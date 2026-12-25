.class public final LX/0IPX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;


# static fields
.field public static final LIZIZ:LX/0IPX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IPX;

    invoke-direct {v0}, LX/0IPX;-><init>()V

    sput-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/RepostFeedServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    iput-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LRepostFeedEntranceVM$e;)LX/0meZ;
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LIZJ(LRepostFeedEntranceVM$e;)LX/0meZ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0meY;)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJI(LX/0meY;)V

    return-void
.end method

.method public final LJII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJII()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIIJ(Z)J
    .locals 2

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIIJ(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(LRepostFeedEntranceVM$e;)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIIL(LRepostFeedEntranceVM$e;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIILIIL(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIILLIIL(I)V

    return-void
.end method

.method public final LJIIZILJ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIIZILJ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI(J)J
    .locals 2

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIJJLI(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJJI()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJJIFFI()V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IPX;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/repostfeed/service/IRepostFeedService;->LJJII(Ljava/lang/String;)V

    return-void
.end method
