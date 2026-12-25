.class public final LX/0Cdu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cdu;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Cdu;->LLJJIJI:Z

    iput-object p3, p0, LX/0Cdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0Cdu;->LL:Ljava/lang/String;

    const-string v0, "bottom_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Cdu;->LLJJIJI:Z

    if-nez v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Cdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    invoke-interface {v1, v0}, LX/05M5;->LJIIIIZZ(LX/05AF;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Cdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0GJN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0Cdu;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    if-eqz v0, :cond_1

    sget-object v0, LX/0KFU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    invoke-interface {v3, v2, v8}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLIL(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    sget v0, LX/09IA;->LIZ:F

    iget-object v0, p0, LX/0Cdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/08zq;->ICON:LX/08zq;

    invoke-static {v0}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v0

    iget v0, v0, LX/0905;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget v0, LX/09IA;->LIZ:F

    iget-object v0, p0, LX/0Cdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    goto :goto_2
.end method
