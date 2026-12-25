.class public final LX/0MzY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0961;)V
    .locals 3

    sget-object v2, LX/05nK;->DM_AVATAR:LX/05nK;

    sget-boolean v0, LX/05eh;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v1

    invoke-virtual {v2}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    invoke-virtual {v2}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_0
    return-void
.end method
