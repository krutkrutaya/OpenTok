.class public abstract Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;
.super Lcom/tiktok/raven/component/BaseRavenReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tiktok/raven/component/BaseComponentData;",
        ">",
        "Lcom/tiktok/raven/component/BaseRavenReusedComponent<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/114W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/114W<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;-><init>()V

    new-instance v1, LX/114W;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/114W;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJJJLIIL:LX/114W;

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 2

    iget-object v0, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJJJLIIL:LX/114W;

    iget-object v1, v0, LX/114W;->LLJJIJI:LX/03gf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/tiktok/raven/component/BaseComponentData;

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->lt(Lcom/tiktok/raven/component/BaseComponentData;)V

    iget-object v1, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJJJLIIL:LX/114W;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/114W;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJJJLIIL:LX/114W;

    iget-object v0, v0, LX/114W;->LL:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->LLJJJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJL:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;Lcom/tiktok/raven/component/BaseComponentData;Ljava/lang/Integer;I)V

    invoke-static {p0, v3, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public abstract mt(Lcom/tiktok/raven/component/BaseComponentData;)LX/039j;
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->onViewCreated(Landroid/view/View;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-super {p0}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->unBind()V

    iget-object v0, p0, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;->LLJJJJLIIL:LX/114W;

    iget-object v1, v0, LX/114W;->LLJJIJIIJIL:LX/03gf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method
