.class public final LX/152K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/nxet/ITracingService;


# static fields
.field public static final LIZIZ:LX/152K;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/152K;

    invoke-direct {v0}, LX/152K;-><init>()V

    sput-object v0, LX/152K;->LIZIZ:LX/152K;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for ITracingService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/0Yls;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJ(LX/0Yls;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJFF()V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;LX/0F04;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIIIZZ(Ljava/lang/Object;LX/0F04;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIIZ(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ()LX/0E1e;
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIJ()LX/0E1e;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;LX/0F9H;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIJJI(Ljava/lang/Object;LX/0F9H;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;LX/0F9H;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIL(Ljava/lang/Object;LX/0F9H;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Feh;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILIIL(LX/0Feh;)V

    return-void
.end method

.method public final LJIILJJIL(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILJJIL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIILL(Landroid/view/View;LX/0F9H;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0F9H;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILL(Landroid/view/View;LX/0F9H;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILLIIL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(LX/0Cjn;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJI(LX/0Cjn;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/152K;->LIZ:Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJJLI(Landroid/app/Activity;)V

    return-void
.end method
