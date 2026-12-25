.class public final LX/03Bs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x10

    new-instance v0, LX/03Bt;

    invoke-direct {v0, p2}, LX/03Bt;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_4
    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
