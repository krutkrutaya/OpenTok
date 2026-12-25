.class public final LX/0H9G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BB4;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0BB4;

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-wide v0, v7, LX/1R5g;->loadingFormatStuckDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v7, LX/1R5g;->loadingFormatStuckDuration:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v7, LX/1R5g;->loadingFormatStuckStartTime:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_0
    sub-long v5, v3, v1

    :cond_1
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    move-wide v5, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0Fae;

    const-class v0, LX/0GC6;

    invoke-direct {v1, v0}, LX/0Fae;-><init>(Ljava/lang/Class;)V

    throw v1
.end method
