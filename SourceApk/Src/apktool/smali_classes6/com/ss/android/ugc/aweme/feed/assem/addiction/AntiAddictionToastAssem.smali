.class public final Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;

    const-string v2, "antiAddictionVM"

    const-string v0, "getAntiAddictionVM()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/1BW6;

    invoke-direct {v0, v2}, LX/1BW6;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLILLLLZIIL:LX/02zH;

    sget-object v4, LX/088m;->LIZ:LX/088m;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1BW7;->LL:LX/1BW7;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;

    return-object v0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->tt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final V9()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;->LL:LX/08oo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08oo;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0884

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onVMSubscribeForReusedReceiver()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onVMSubscribeForReusedReceiver()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;

    move-result-object v1

    sget-object v2, LX/0azc;->LL:LX/0azc;

    const/4 v3, 0x0

    new-instance v4, LX/0bVr;

    invoke-direct {v4}, LX/0bVr;-><init>()V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-super {v4, v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8f72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Ozr;->LL:LX/1Ozr;

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    sget v1, LX/06Zg;->LJIIIZ:I

    const-string v0, "no_click"

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/1Ozt;->LL:LX/1Ozt;

    new-instance v8, LX/1Ozo;

    invoke-direct {v8}, LX/1Ozo;-><init>()V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v8, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/16 v18, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/07Ei;->LIZJ:LX/05AF;

    :cond_4
    invoke-interface {v1, v7}, LX/05M5;->LJIIIIZZ(LX/05AF;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-class v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move v15, v9

    move/from16 v16, v9

    move v14, v9

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIII(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public final tt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;

    move-result-object v0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;->LL:LX/08oo;

    invoke-virtual {v0, v1}, LX/08oo;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
