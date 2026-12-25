.class public final LX/05bI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;


# static fields
.field public static final LIZIZ:LX/05bI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05bI;

    invoke-direct {v0}, LX/05bI;-><init>()V

    sput-object v0, LX/05bI;->LIZIZ:LX/05bI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    iput-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LIZJ()V

    return-void
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIIJJI(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIILJJIL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIILL()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()J
    .locals 2

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIILLIIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIIZILJ()I

    move-result v0

    return v0
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V
    .locals 6

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V

    return-void
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIJJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()I
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(LX/1Q3G;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIFFI(LX/1Q3G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJII()V

    return-void
.end method

.method public final LJJIII()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIII()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/0aww;Z)J
    .locals 2

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIIJ(Ljava/lang/String;LX/0aww;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIIJZLJL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIIZ()V

    return-void
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIIZI()Z

    move-result v0

    return v0
.end method

.method public final LJJIJ()LX/039i;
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

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIJIIJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/0aww;J)V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIJIL(Ljava/lang/String;LX/0aww;J)V

    return-void
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ()LX/039i;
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

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIJLIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL()LX/039i;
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

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(LX/0A8S;)V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJIZ(LX/0A8S;)V

    return-void
.end method

.method public final LJJJ(ILX/0bFd;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJ(ILX/0bFd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJIL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJJJ()LX/039i;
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

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(LX/0A8S;)V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJIZL(LX/0A8S;)V

    return-void
.end method

.method public final LJJJJJ()I
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJJ()I

    move-result v0

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJL()V

    return-void
.end method

.method public final LJJJJLI(ILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJLI(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJJZI()Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJLZIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJJZ()V

    return-void
.end method

.method public final LJJL()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJL()V

    return-void
.end method

.method public final LJJLI(LX/03cw;)Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJLI(LX/03cw;)Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJLIIIIJ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJJLIIIJ()V
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJLIIIJ()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/0ysN;LX/0ysK;)LX/0tqb;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJJLIIIJJI(LX/0ysN;LX/0ysK;)LX/0tqb;

    move-result-object v0

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->getSceneId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSettingsValue()I
    .locals 1

    iget-object v0, p0, LX/05bI;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->getSettingsValue()I

    move-result v0

    return v0
.end method
