.class public final Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJZ:Ljava/lang/String;


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLLIL:LX/0FEL;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/09G5;->ANOLE_INTERACTIVE_TOP_SLOT:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07YW;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IFeedService;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LLFZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Lt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Lt()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Mt()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07YW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v2

    :goto_0
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLIL:LX/0FEL;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FEL;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unmount slotId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d08df

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Mt()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    new-instance v2, LX/0FEL;

    sget-object v1, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJZ:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-direct {v2, v1, v0}, LX/0FEL;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLIL:LX/0FEL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Lt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Lt()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0CjG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLIL:LX/0FEL;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0FEL;->LJJIIZ(I)V

    :cond_2
    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09G1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJZ:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2, v6}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Lt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mount slotId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Lt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Mt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLIL:LX/0FEL;

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Mt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->LLJLLIL:LX/0FEL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/top/AnoleInteractiveTopCellSlotComponent;->Lt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
