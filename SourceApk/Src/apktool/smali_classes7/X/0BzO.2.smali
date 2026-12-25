.class public final LX/0BzO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03ga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic LIZ(LX/03ga;LX/03MC;ILX/048R;I)LX/03gM;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03SP;->INSTANCE:LX/03SP;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/048R;->SUSPEND:LX/048R;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, LX/03ga;->fuse(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
