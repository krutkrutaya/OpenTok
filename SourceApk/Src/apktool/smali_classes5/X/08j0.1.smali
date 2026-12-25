.class public final LX/08j0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;ZLandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    iput-boolean p2, p0, LX/08j0;->LLJJIJI:Z

    iput-object p3, p0, LX/08j0;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;-><init>()V

    iget-object v1, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    new-instance v0, LX/08j2;

    invoke-direct {v0, v2}, LX/08j2;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;)V

    invoke-static {p1, v1, v0}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionDebugTrigger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionDebugTrigger;-><init>()V

    iget-object v1, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    new-instance v0, LX/08j5;

    invoke-direct {v0, v2}, LX/08j5;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionDebugTrigger;)V

    invoke-static {p1, v1, v0}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/product/IAdAssemService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/product/IAdAssemService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/product/IAdAssemService;->LIZLLL()LX/039j;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    new-instance v0, LX/08jA;

    invoke-direct {v0, v2}, LX/08jA;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    new-instance v1, LX/0Dmm;

    iget-boolean v0, p0, LX/08j0;->LLJJIJI:Z

    invoke-direct {v1, v0}, LX/0Dmm;-><init>(Z)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    new-instance v0, LX/08jB;

    invoke-direct {v0, v1}, LX/08jB;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;)V

    invoke-static {p1, v1, v0}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;)V

    invoke-static {p1, v1, v0}, LX/08dv;->LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    invoke-interface {v3}, LX/07az;->LIZJ()LX/039j;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Ugq;

    invoke-direct {v0, v1, v3}, LX/0Ugq;-><init>(LX/039i;LX/07az;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_commerce_playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/08j0;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizTopAreaComponent;

    iget-object v1, p0, LX/08j0;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/0mt0;

    invoke-direct {v0, v3, v1}, LX/0mt0;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;Landroid/view/View;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_photos"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
