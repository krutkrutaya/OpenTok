.class public abstract Lcom/tiktok/raven/component/BaseRavenReusedComponent;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1DK0;
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tiktok/raven/component/BaseComponentData;",
        ">",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/tiktok/raven/component/BaseRavenReusedComponent<",
        "TT;>;>;",
        "LX/1DK0<",
        "TT;>;",
        "LX/04rQ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/tiktok/raven/component/BaseComponentData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {p0}, LX/1DJz;->LIZJ(LX/1DK0;)Lcom/tiktok/raven/component/BaseComponentData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, LX/04rQ;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public Ux0()V
    .locals 0

    invoke-static {p0}, LX/1DJz;->LJ(LX/1DK0;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final fF()LX/1DJG;
    .locals 1

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    return-object v0
.end method

.method public lt(Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1DJz;->LIZLLL(LX/1DK0;Landroid/view/View;LX/03cw;)V

    :cond_0
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/1DLA;->LIZIZ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1DLA;->LIZLLL(LX/1DK0;)V

    :cond_0
    return-void
.end method

.method public final onHostPause()V
    .locals 2

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHostResume()V
    .locals 2

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1DLA;->LJFF(LX/1DK0;)V

    :cond_0
    iput-object p1, p0, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->LLJJJJJIL:Landroid/view/View;

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/1DLA;->LIZ(LX/1DK0;Landroid/view/View;)V

    :cond_1
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x270

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/tiktok/raven/component/BaseComponentData;

    iget-object v0, v0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public unBind()V
    .locals 2

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1DLA;->LIZJ(LX/1DK0;)V

    :cond_0
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x271

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/BaseRavenReusedComponent;I)V

    const-string v0, "raven_reused_component"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
