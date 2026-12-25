.class public final LX/09CA;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;)V
    .locals 1

    iput-object p1, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-static {v0}, LX/086e;->LIZIZ(LX/087w;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_mid_roll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_photos"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;->LIZIZ()LX/039j;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/039i;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/09CA;->LL:Lcom/ss/android/ugc/feed/platform/cell/fullscreen/mask/FullMaskContainerComponent;

    new-instance v0, LX/0CdF;

    invoke-direct {v0, v2}, LX/0CdF;-><init>(LX/039i;)V

    invoke-static {p1, v1, v0}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
