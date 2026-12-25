.class public final LX/1mEX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1mFi;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1mFi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1mEX;->LL:LX/1mFi;

    iput-object p2, p0, LX/1mEX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1mEX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1mEX;->LL:LX/1mFi;

    iget-object v1, v0, LX/1mFi;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1mEX;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1mEX;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    iget-object v0, p0, LX/1mEX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1mEX;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->NET_ERROR:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayerViewComponent@ca10.postNetworkCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1mEX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
