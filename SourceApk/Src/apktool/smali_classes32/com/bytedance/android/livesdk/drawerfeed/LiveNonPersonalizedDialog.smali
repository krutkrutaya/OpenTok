.class public final Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LDctHELIOSPiohLiApLWEfITMpByA9GCA+OiA9KSklMyo3DCwtJSA0"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final createParams()LX/0hJo;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-string v0, "is_in_sheet"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJI:Z

    new-instance v4, LX/0hJo;

    const v0, 0x7f0d2435

    invoke-direct {v4, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x0

    iput v0, v4, LX/0hJo;->LJI:F

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJI:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12066a

    iput v0, v4, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v4, LX/0hJo;->LJII:I

    iput v3, v4, LX/0hJo;->LJIIIZ:I

    const/4 v0, -0x2

    iput v0, v4, LX/0hJo;->LJIIJ:I

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const v0, 0x7f12066e

    iput v0, v4, LX/0hJo;->LIZJ:I

    const v0, 0x800003

    iput v0, v4, LX/0hJo;->LJII:I

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "is_from_drawer"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_2
    const v0, 0x43bb8000    # 375.0f

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "drawer_dialog_width"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_3
    iput v0, v4, LX/0hJo;->LJIIIZ:I

    iput v3, v4, LX/0hJo;->LJIIJ:I

    return-object v4

    :cond_2
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_4

    :cond_3
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_4
    float-to-int v0, v0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x7f12066f

    iput v0, v4, LX/0hJo;->LIZJ:I

    const v0, 0x800005

    iput v0, v4, LX/0hJo;->LJII:I

    goto :goto_1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    const-string v0, ""

    sput-object v0, LX/0Rog;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0Rog;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "exit"

    invoke-static {v1, v0}, LX/0Rog;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPersonalized;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostPersonalized;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    new-instance v0, LX/17M1;

    invoke-direct {v0, p0}, LX/17M1;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPersonalized;->bX2(ZLX/17M1;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    const v4, 0x7f0a5ae5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f041738

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_manage_feeds_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "source"

    sget-object v0, LX/0Rog;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_page"

    sget-object v0, LX/0Rog;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {v6, v4, v5}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/00H0;->LJIIJJI()I

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJI:Z

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v4, v0, v0, v2, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v4, v0, v2, v0, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    return-void
.end method
