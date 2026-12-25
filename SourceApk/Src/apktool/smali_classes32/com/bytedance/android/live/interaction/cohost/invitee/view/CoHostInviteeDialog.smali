.class public final Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiICEnLTctKjs6JytiHELIOSKiA7JzY4ZyY9Piw4LCp9PiwpPmEQJw0jOjsaJjMlPSo2DCwtJSA0"


# instance fields
.field public final LLLLII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Ljava/lang/Integer;

.field public final LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Z

.field public final LLLLIILLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K66;Lkotlin/jvm/internal/AwS212S0300000_30_I1;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    iput-object p3, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/1K66;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K66;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIILLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIILL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final jZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/034I;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/034I;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->w6(LX/034I;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIIIILLL:Ljava/lang/Integer;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIIIILLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public final pZ()LX/17je;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cancelable:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostInviteePanelHeightFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostInviteePanelHeightFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostInviteePanelHeightFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2

    :cond_0
    const/4 v1, 0x3

    goto :goto_0
.end method
