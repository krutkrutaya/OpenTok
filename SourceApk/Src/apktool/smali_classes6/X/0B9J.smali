.class public final LX/0B9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFollowFeedService;


# static fields
.field public static final LIZIZ:LX/0B9J;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B9J;

    invoke-direct {v0}, LX/0B9J;-><init>()V

    sput-object v0, LX/0B9J;->LIZIZ:LX/0B9J;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    iput-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LIZIZ()LX/0B0Z;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LIZLLL(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/02LM;)LX/0Fdh;
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJI(LX/02LM;)LX/0Fdh;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJII()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)LX/030A;
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIIIZZ(Landroid/content/Context;)LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIIZ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIJJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/06gM;)Z
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIILIIL(LX/06gM;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIILJJIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILL(II)V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIILL(II)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIZILJ()I

    move-result v0

    return v0
.end method

.method public final LJIJ(Landroidx/fragment/app/Fragment;)I
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIJ(Landroidx/fragment/app/Fragment;)I

    move-result v0

    return v0
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->R()V

    return-void
.end method

.method public final h2()Z
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->h2()Z

    move-result v0

    return v0
.end method

.method public final refreshComment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0B9J;->LIZ:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->refreshComment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
