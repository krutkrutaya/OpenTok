.class public final LX/0mX5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Qr3;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0Qr3;)V
    .locals 0

    iput-boolean p1, p0, LX/0mX5;->LL:Z

    iput-object p2, p0, LX/0mX5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mX5;->LLJJIJIIJIL:LX/0Qr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0mX5;->LL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0mX5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0mX5;->LLJJIJIIJIL:LX/0Qr3;

    iget-object v0, v0, LX/0Qr3;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mX5;->LLJJIJIIJIL:LX/0Qr3;

    iget-object v1, v0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07eU;->LJII(Z)V

    :cond_0
    iget-object v0, p0, LX/0mX5;->LLJJIJIIJIL:LX/0Qr3;

    iget-object v0, v0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0mX5;->LLJJIJIIJIL:LX/0Qr3;

    invoke-virtual {v0}, LX/0Qr3;->LIZJ()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    iget-object v0, p0, LX/0mX5;->LLJJIJIIJIL:LX/0Qr3;

    iget-object v0, v0, LX/0Qr3;->LLJJIJIIJIL:LX/0Qr4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/038Y;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.motaCacheSubscriber$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mX5;->LIZ()V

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
