.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjHELIOSo2OzE6emE+KSwiZy49Ky0jO2E3LSYjOy4nISoiZw4/JBEpJD8/KTEpDSYyJCor"


# instance fields
.field public LLLLII:LX/1Kso;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f06105a

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2bde

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v3, "TemplateFragment"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;->LLLLII:LX/1Kso;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, v7, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v6, LX/0TEn;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-direct {v6, v2, v0, v1, v5}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v7, v9, v11, v6}, LX/1Kso;->LJII(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEn;)LX/1Kps;

    move-result-object v12

    new-instance v8, LX/1Ksj;

    iget-object v0, v7, LX/1Kso;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Kt9;

    new-instance v13, LX/1Ksi;

    sget-object v2, LX/0duh;->REOPEN_NOTICEBOARD_DIALOG:LX/0duh;

    sget-object v1, LX/0dep;->NONE:LX/0dep;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardTemplateForceRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardTemplateForceRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardTemplateForceRefreshSetting;->enable()Z

    move-result v0

    invoke-direct {v13, v2, v1, v0}, LX/1Ksi;-><init>(LX/0duh;LX/0dep;Z)V

    invoke-direct/range {v8 .. v13}, LX/1Ksj;-><init>(Landroid/content/Context;LX/1Ksk;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kps;LX/1Ksi;)V

    sget-object v1, LX/1Ksh;->BOARD:LX/1Ksh;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;-><init>()V

    iput-object v8, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LL:LX/1Ksj;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJJIJI:Z

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJJIJIIJIL:LX/1Ksh;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void
.end method

.method public final pZ()LX/17je;
    .locals 5

    new-instance v4, LX/17je;

    invoke-direct {v4}, LX/17je;-><init>()V

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119935

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/17je;->LJI:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/17k3;->MID_CIRCLE_ICON:LX/17k3;

    iput-object v0, v4, LX/17je;->LJII:LX/17k3;

    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0614bb

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    return-object v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f061e23

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/17je;->LJFF:Ljava/util/List;

    return-object v4
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41d00000    # 26.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0
.end method
