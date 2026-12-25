.class public final LX/08dB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IDanmakuService;


# static fields
.field public static final LIZIZ:LX/08dB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08dB;

    invoke-direct {v0}, LX/08dB;-><init>()V

    sput-object v0, LX/08dB;->LIZIZ:LX/08dB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/IDanmakuService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/DanmakuServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/IDanmakuService;

    iput-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    return-void
.end method


# virtual methods
.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()LX/039i;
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

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJI()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJII(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIIIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroidx/lifecycle/Lifecycle;LX/0Pq9;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIIJJI(Landroidx/lifecycle/Lifecycle;LX/0Pq9;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL()LX/039i;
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

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIILJJIL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()LX/039i;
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

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIJI()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJIII()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()LX/039i;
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

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJIIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08dB;->LIZ:Lcom/ss/android/ugc/aweme/IDanmakuService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IDanmakuService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
