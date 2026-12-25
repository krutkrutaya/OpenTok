.class public final Lcom/ss/android/ugc/aweme/account/hook/FlushCookieHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;


# instance fields
.field public final LIZIZ:LX/0zhK;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->FLUSH_COOKIE_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/FlushCookieHook;->LIZIZ:LX/0zhK;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/hook/FlushCookieHook;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/FlushCookieHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/hook/FlushCookieHook;->LIZJ:Z

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, LX/14DP;->LL:LX/14DP;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0zhT;

    invoke-direct {v0, v2, v3, p1, v4}, LX/0zhT;-><init>(JLX/142J;LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
