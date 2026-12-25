.class public Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/174c;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSJSwvOyA8JWsAIDk2BSwvGyA8JQwiLyAXISQgJig="


# instance fields
.field public LL:LX/0367;

.field public LLJJIJI:LX/0367;

.field public LLJJIJIIJIL:LX/174W;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:LX/035M;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/0353;

.field public LLJJJJLIIL:LX/0367;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:LX/030i;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLL:LX/0353;

.field public LLJZ:LX/030i;

.field public LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:Landroid/widget/LinearLayout;

.field public LLLFF:LX/030i;

.field public LLLFFI:LX/035M;

.field public LLLFZ:LX/030i;

.field public LLLI:LX/030i;

.field public LLLII:LX/035M;

.field public LLLIIII:LX/0367;

.field public final LLLIIIIL:Ljava/lang/String;

.field public final LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:Ljava/lang/String;

.field public final LLLIILIL:Ljava/lang/String;

.field public LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

.field public LLLILZ:Z

.field public LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLILZLLLI:LX/02LM;

.field public LLLIZZ:LX/0P0C;

.field public LLLJ:LX/174a;

.field public LLLJIL:LX/174j;

.field public LLLJL:J

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Z

.field public LLLLIIIILLL:I

.field public final LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/174d;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:LX/03zJ;

.field public LLLLIILLL:Z

.field public LLLLIL:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const-string v0, "livesdk_subscribe_icon_show"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIIIL:Ljava/lang/String;

    const-string v0, "livesdk_subscribe_icon_click"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIIL:Ljava/lang/String;

    const-string v0, "profile_card"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIL:Ljava/lang/String;

    const-string v0, "subscribe_"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIILIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILL:LX/03zJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILLL:Z

    return-void
.end method

.method public static ZY(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    int-to-float v0, v4

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    invoke-virtual {v2, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1743;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Owx;->LJFF(Landroid/content/Context;)LX/1Owx;

    move-result-object v3

    invoke-static {p1}, LX/1743;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Owx;->LIZLLL(Ljava/lang/String;)V

    int-to-float v0, v4

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v3, LX/1Owx;->LJIIIZ:LX/097P;

    if-nez v0, :cond_2

    new-instance v0, LX/097P;

    invoke-direct {v0}, LX/097P;-><init>()V

    iput-object v0, v3, LX/1Owx;->LJIIIZ:LX/097P;

    :cond_2
    iget-object v1, v3, LX/1Owx;->LJIIIZ:LX/097P;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/097P;->LJII(F)V

    iput-object p1, v3, LX/1Owx;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, LX/1Owx;->LIZ(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, LX/17YH;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/17YH;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;)V

    iput-object v1, v3, LX/1Owx;->LIZLLL:LX/05Wv;

    invoke-virtual {v3, p0}, LX/1Owx;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static iZ(ZLX/0367;IZ)V
    .locals 4

    const/4 v0, 0x1

    const v3, 0x7f115f18

    const v2, 0x7f11939f

    const v1, 0x7f1193a0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    if-nez p0, :cond_3

    if-eqz p1, :cond_0

    const v0, 0x7f1204d8

    invoke-virtual {p1, v0}, LX/0367;->P(I)V

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, LX/0367;->setText(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, LX/0367;->setText(I)V

    return-void

    :cond_3
    if-eqz p1, :cond_1

    const v0, 0x7f1204cc

    invoke-virtual {p1, v0}, LX/0367;->P(I)V

    invoke-virtual {p1, v1}, LX/0367;->setText(I)V

    return-void

    :cond_4
    if-nez p0, :cond_7

    if-eqz p1, :cond_5

    const v0, 0x7f1204ec

    invoke-virtual {p1, v0}, LX/0367;->P(I)V

    :cond_5
    if-eqz p3, :cond_6

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, LX/0367;->setText(I)V

    return-void

    :cond_6
    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, LX/0367;->setText(I)V

    return-void

    :cond_7
    if-eqz p1, :cond_1

    const v0, 0x7f1204d1

    invoke-virtual {p1, v0}, LX/0367;->P(I)V

    invoke-virtual {p1, v1}, LX/0367;->setText(I)V

    return-void
.end method


# virtual methods
.method public final LLJI()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->MY()LX/174W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/174W;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LY()LX/0367;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJLIIL:LX/0367;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a07bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJLIIL:LX/0367;

    :cond_0
    check-cast v1, LX/0367;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/174W;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIIJIL:LX/174W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2171

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/174W;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIIJIL:LX/174W;

    :cond_0
    check-cast v1, LX/174W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0367;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LL:LX/0367;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LL:LX/0367;

    :cond_0
    check-cast v1, LX/0367;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0367;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJI:LX/0367;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJI:LX/0367;

    :cond_0
    check-cast v1, LX/0367;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/035M;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLII:LX/035M;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035M;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLII:LX/035M;

    :cond_0
    check-cast v1, LX/035M;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()LX/035M;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFFI:LX/035M;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035M;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFFI:LX/035M;

    :cond_0
    check-cast v1, LX/035M;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6715

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()LX/0367;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIII:LX/0367;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8031

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIII:LX/0367;

    :cond_0
    check-cast v1, LX/0367;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIZZ:LX/0P0C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P0C;->LIZJ()LX/0OxT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OxT;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bZ()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isViewValid:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->XY()Z

    move-result v10

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    :goto_1
    const-wide/16 v0, 0x1

    cmp-long v7, v8, v0

    const v4, 0x7f090980

    const-wide/16 v5, 0x2

    if-eqz v7, :cond_4

    cmp-long v0, v8, v5

    if-eqz v0, :cond_4

    if-nez v10, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v1

    const v0, 0x7f11939f

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v1

    const v0, 0x7f1204d8

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LY()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f11939e

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    invoke-virtual {v1, v2}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    const v4, 0x7f1204cc

    invoke-virtual {v0, v4}, LX/0367;->P(I)V

    cmp-long v0, v8, v5

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v1

    const v0, 0x7f041e39

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v6

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v5

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v1

    new-instance v0, LX/16xM;

    invoke-direct {v0, v3, v6, v5, p0}, LX/16xM;-><init>(ZZZLcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_b

    if-nez v6, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v1

    const v0, 0x7f118dd2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LY()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f041e36

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    const-string v0, "room_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_entrance"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "user"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v0}, LX/17DY;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/16yx;->LJIJJLI(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v1

    const v0, 0x7f118dd1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v1

    const v0, 0x7f118dd0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->XY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v1

    const v0, 0x7f116a13

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->VY()LX/0367;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0367;->P(I)V

    goto/16 :goto_4

    :cond_c
    if-nez v7, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v1

    const v0, 0x7f041e38    # 1.75615E38f

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v1

    const v0, 0x7f041e37

    invoke-virtual {v1, v0}, LX/0367;->setIcon(I)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 3

    new-instance v2, LX/0hJo;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLII:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0d2401

    :goto_0
    invoke-direct {v2, v0}, LX/0hJo;-><init>(I)V

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLII:Z

    iput-boolean v1, v2, LX/0hJo;->LIZLLL:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0hJo;->LJI:F

    if-eqz v1, :cond_1

    const v0, 0x7f12066a

    :goto_1
    iput v0, v2, LX/0hJo;->LIZJ:I

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    :goto_2
    iput v0, v2, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v2, LX/0hJo;->LJIIJ:I

    return-object v2

    :cond_0
    const/4 v0, 0x5

    goto :goto_2

    :cond_1
    const v0, 0x7f12066f

    goto :goto_1

    :cond_2
    const v0, 0x7f0d2402

    goto :goto_0
.end method

.method public final dZ(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d117d

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->YO0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/16GU;

    invoke-direct {v2, v3}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118c04

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/174e;->LIZ:LX/174e;

    const v0, 0x7f116a89

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f11939d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final gZ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 14

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIIILLL:I

    if-nez v1, :cond_5

    const-string v5, "live_audience_c_anchor"

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    iget-boolean v9, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILLL:Z

    iget-boolean v4, v6, LX/174a;->LLJJIJIIJIL:Z

    if-nez v4, :cond_0

    iput-boolean v11, v6, LX/174a;->LLJJIJIIJIL:Z

    iget-object v4, v6, LX/174a;->LL:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    new-instance v7, LX/17Qu;

    invoke-direct {v7}, LX/17Qu;-><init>()V

    invoke-virtual {v7, v2, v3}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v7}, LX/17Qo;->LIZLLL()LX/17Qo;

    check-cast v7, LX/17Qu;

    invoke-virtual {v7}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {v7, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    iput-boolean v9, v7, LX/17Qo;->LJI:Z

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v7}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v8, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v7

    new-instance v3, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb0

    invoke-direct {v3, v6, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb1

    invoke-direct {v2, v6, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/180H;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "refer"

    const-string v0, "card_follow_button"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v1, "live_ad"

    const-string v0, "follow"

    invoke-static {v1, v0, v3, v2}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJIL:LX/174j;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget v6, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIIILLL:I

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v9

    :goto_2
    iget-boolean v13, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLII:Z

    invoke-virtual/range {v5 .. v13}, LX/174j;->LIZ(IJJZZZ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v5, "right_anchor"

    goto/16 :goto_0

    :cond_6
    const-string v5, "live_audience_c_audience"

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/17YB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1163c0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v1, LX/174V;

    invoke-direct {v1, p1, p0, p1, v5}, LX/174V;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    const v0, 0x7f1163bf

    invoke-virtual {v3, v0, v1, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/174b;->LL:LX/174b;

    const v0, 0x7f118a67

    invoke-virtual {v3, v0, v1, v4}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v0, LX/174Y;->LL:LX/174Y;

    iput-object v0, v3, LX/17YB;->LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/174Z;->LL:LX/174Z;

    iput-object v0, v3, LX/17YB;->LJIJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    :cond_9
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final hide()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZ:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0PZp;->attachView(LX/0Pgl;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/174a;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0, p0, p0}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->BR2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)LX/0P0C;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIZZ:LX/0P0C;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;I)V

    invoke-virtual {v2, p0, v1}, LX/0P0B;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILL:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZ:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJI:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIIJIL:LX/174W;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJIL:LX/035M;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJJIL:LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJLIIL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJLIIIJLLLLLLLZ:LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLILLLLZIIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLLL:LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJZ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLF:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFF:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFFI:LX/035M;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFZ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLI:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLII:LX/035M;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIIII:LX/0367;

    return-void
.end method

.method public final onEvent(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    iget-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x3

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v4

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v0, v5, :cond_2

    :goto_2
    const/4 v0, 0x2

    invoke-static {v4, v3, v0, v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->iZ(ZLX/0367;IZ)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->bZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v4

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->OY()LX/0367;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v0, v5, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v4, v3, v7, v6}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->iZ(ZLX/0367;IZ)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v0, "livesdk_audience_lineup_official_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const v0, 0x7f0a5c8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->MY()LX/174W;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/174X;

    invoke-direct {v0, v3, v1}, LX/174X;-><init>(Landroid/content/Context;LY/ACListenerS109S0100000_30_I1;)V

    invoke-virtual {v2, v0}, LX/174W;->setBuilder(LX/174X;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->MY()LX/174W;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/174W;->LIZIZ()V

    return-void

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->MY()LX/174W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/174W;->LIZ()V

    :cond_3
    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :cond_4
    invoke-virtual {v5, v1, v2, v3, v4}, LX/174a;->LJJJJL(JJ)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public final sw(Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    move-object/from16 v7, p0

    if-eqz v0, :cond_71

    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->eventInfo:Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;

    if-eqz v0, :cond_71

    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->MY()LX/174W;

    move-result-object v4

    const/4 v2, -0x1

    if-eqz v4, :cond_3

    iget v1, v4, LX/174W;->LLJJIJIIJIL:I

    if-eq v1, v2, :cond_3

    iget-object v0, v4, LX/174W;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iput v2, v4, LX/174W;->LLJJIJIIJIL:I

    :cond_3
    iput-object v6, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    iget-object v9, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v10, 0x3

    const v11, 0x7f041cbc

    const/4 v4, 0x1

    const/16 v8, 0x8

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v14

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->OY()LX/0367;

    move-result-object v13

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v12, v0

    if-ne v12, v10, :cond_1e

    const/4 v0, 0x1

    :goto_1
    invoke-static {v14, v13, v4, v0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->iZ(ZLX/0367;IZ)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->RY()LX/035M;

    move-result-object v13

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->RY()LX/035M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->RY()LX/035M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v13, v12, v1, v0, v11}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->OY()LX/0367;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v7, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFZ:LX/030i;

    if-nez v1, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f0a56b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFZ:LX/030i;

    :cond_5
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v12, 0x7f0a56a1

    if-eqz v0, :cond_1a

    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLI:LX/030i;

    if-nez v1, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLI:LX/030i;

    :cond_7
    check-cast v1, LX/030i;

    if-eqz v1, :cond_8

    invoke-static {v1, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_8
    :goto_4
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->QY()LX/035M;

    move-result-object v12

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/AuthenticationInfo;->authenticationBadge:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_5
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->QY()LX/035M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->QY()LX/035M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v12, v9, v1, v0, v2}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    :cond_9
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f0a56b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_a
    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialCardImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->ZY(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->eventInfo:Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;

    const-string v9, "request_page"

    if-eqz v2, :cond_25

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-ne v0, v4, :cond_16

    const-string v12, "live_house_user"

    :goto_7
    const-string v0, "livesdk_show_list_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "show_list_user_type"

    invoke-virtual {v1, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineup_official_panel"

    invoke-virtual {v1, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v12, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLF:Landroid/widget/LinearLayout;

    if-nez v12, :cond_b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f0a56a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_8
    move-object v0, v12

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLF:Landroid/widget/LinearLayout;

    :cond_b
    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_c

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v7, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFF:LX/030i;

    if-nez v1, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a6716

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLFF:LX/030i;

    :cond_d
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->eventName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v12, v2, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->avatarList:Ljava/util/List;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_a
    invoke-static {v12}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v12, :cond_11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v10, :cond_12

    add-int/lit8 v14, v13, -0x3

    const/4 v13, 0x3

    :goto_b
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-lez v14, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d28a9

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a6714

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_f

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    :goto_c
    if-lez v13, :cond_20

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d28a8

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/174d;

    invoke-direct {v0, v2}, LX/174d;-><init>(Landroid/view/View;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, -0x1

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :cond_12
    const/4 v14, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_a

    :cond_14
    move-object v1, v5

    goto/16 :goto_9

    :cond_15
    move-object v12, v5

    goto/16 :goto_8

    :cond_16
    const-string v12, "basic_user"

    goto/16 :goto_7

    :cond_17
    move-object v1, v5

    goto/16 :goto_6

    :cond_18
    move-object v9, v5

    goto/16 :goto_5

    :cond_19
    move-object v1, v5

    goto/16 :goto_3

    :cond_1a
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLI:LX/030i;

    if-nez v1, :cond_1b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_d
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLI:LX/030i;

    :cond_1b
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1c
    move-object v1, v5

    goto :goto_d

    :cond_1d
    move-object v1, v5

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    move-object v1, v5

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v4, :cond_22

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_e
    if-lez v1, :cond_22

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->SY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_22
    iget-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_24

    check-cast v0, LX/174d;

    if-eqz v12, :cond_23

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_23

    iget-object v2, v0, LX/174d;->LIZIZ:LX/037n;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v0, LX/174d;->LIZIZ:LX/037n;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v4, v1, v0, v11}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    :cond_23
    move v1, v13

    goto :goto_f

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_25
    iget-object v13, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    const-string v4, "0"

    if-eqz v13, :cond_3f

    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLLL:LX/0353;

    if-nez v1, :cond_26

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_64

    const v0, 0x7f0a1e75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_10
    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLLL:LX/0353;

    :cond_26
    check-cast v1, Landroid/view/View;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->ZY(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v11, v13, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    const v12, 0x7f0a1e77

    if-eqz v11, :cond_5b

    new-instance v14, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm aa"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v14, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v15, Ljava/util/Date;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->showStartTimestamp:Ljava/lang/String;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_11
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-direct {v15, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/util/Date;

    iget-object v2, v13, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->showEndTimestamp:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    :cond_27
    mul-long v0, v0, v16

    invoke-direct {v15, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJZ:LX/030i;

    if-nez v1, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_59

    const v0, 0x7f0a56a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_12
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJZ:LX/030i;

    :cond_28
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_13
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_2a
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2b

    invoke-static {v8, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2b
    iget-object v2, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_2c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_57

    const v0, 0x7f0a569e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_14
    move-object v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2c
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2d

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v7, v11, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_2d
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LY()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x7f11939e

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    invoke-virtual {v1, v5}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    iget-object v3, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-nez v3, :cond_2f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_56

    const v0, 0x7f0a5705

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_15
    move-object v0, v3

    check-cast v0, LX/0353;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJLIIIJLLLLLLLZ:LX/0353;

    :cond_2f
    check-cast v3, Landroid/view/View;

    const-string v2, "tiktok_live_basic_resource"

    const-string v0, "tiktok_live_watch_resource_demand_1"

    invoke-static {v2, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_question.webp"

    invoke-static {v3, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v14

    const v3, 0x7f0a2fc3

    const v13, 0x7f0a2fd8

    if-eqz v14, :cond_50

    iget-object v12, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJL:LX/030i;

    if-nez v12, :cond_30

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_16
    move-object v0, v12

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJL:LX/030i;

    :cond_30
    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_31

    invoke-virtual {v14}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowingCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SnE;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iget-object v12, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLIL:LX/030i;

    if-nez v12, :cond_32

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_17
    move-object v0, v12

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLIL:LX/030i;

    :cond_32
    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_50

    invoke-virtual {v14}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowerCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SnE;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    :goto_18
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getAuthorInfo()Lcom/bytedance/android/livesdk/model/Author;

    move-result-object v1

    const v12, 0x7f0a46ae

    if-eqz v1, :cond_4b

    iget-object v3, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLILLLLZIIL:LX/030i;

    if-nez v3, :cond_34

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_19
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLILLLLZIIL:LX/030i;

    :cond_34
    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4b

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Author;->videoTotalFavoriteCount:J

    invoke-static {v0, v1}, LX/0SnE;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    :goto_1a
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v13

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v12

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v3, v0

    if-ne v3, v10, :cond_49

    const/4 v0, 0x1

    :goto_1b
    const/4 v3, 0x2

    invoke-static {v13, v12, v3, v0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->iZ(ZLX/0367;IZ)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->bZ()V

    iget-object v13, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJIL:LX/035M;

    if-nez v13, :cond_36

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_48

    const v0, 0x7f0a569d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_1c
    move-object v0, v13

    check-cast v0, LX/035M;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJIL:LX/035M;

    :cond_36
    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_37

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041cbc

    invoke-static {v13, v12, v10, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    :cond_37
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJ:LX/030i;

    if-nez v1, :cond_38

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, 0x7f0a569f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1d
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJ:LX/030i;

    :cond_38
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_39

    invoke-static {v11}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    iget-object v10, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJJIL:LX/0353;

    if-nez v10, :cond_3a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, 0x7f0a0992

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_1e
    move-object v0, v10

    check-cast v0, LX/0353;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJJJJIL:LX/0353;

    :cond_3a
    check-cast v10, Landroid/view/View;

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v2, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_item_rank_top_on_going_hd.webp"

    invoke-static {v10, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LY()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v7, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3b
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->NY()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v7, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3c
    iget-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJL:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_45

    const/4 v3, 0x0

    :cond_3d
    :goto_1f
    iput v3, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIIILLL:I

    :cond_3e
    const/4 v3, 0x0

    :cond_3f
    :goto_20
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_44

    const-string v11, "carousel_audience_c_official_id"

    :goto_21
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v2, -0x1

    :catch_0
    :cond_41
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v1, v12, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v1, v8, :cond_42

    :try_start_0
    iget-object v0, v12, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_22

    :cond_42
    const/16 v0, 0xa

    if-ne v1, v0, :cond_41
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v12, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->level:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_43
    const/4 v14, 0x1

    goto :goto_22

    :cond_44
    const-string v11, "loyal_audience_c_official_id"

    goto :goto_21

    :cond_45
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v10

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJL:J

    cmp-long v2, v10, v0

    if-eqz v2, :cond_3d

    const/4 v3, 0x1

    goto :goto_1f

    :cond_46
    move-object v10, v5

    goto/16 :goto_1e

    :cond_47
    move-object v1, v5

    goto/16 :goto_1d

    :cond_48
    move-object v13, v5

    goto/16 :goto_1c

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_4a
    move-object v3, v5

    goto/16 :goto_19

    :cond_4b
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLILLLLZIIL:LX/030i;

    if-nez v1, :cond_4c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_23
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLILLLLZIIL:LX/030i;

    :cond_4c
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :cond_4d
    move-object v1, v5

    goto :goto_23

    :cond_4e
    move-object v12, v5

    goto/16 :goto_17

    :cond_4f
    move-object v12, v5

    goto/16 :goto_16

    :cond_50
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJL:LX/030i;

    if-nez v1, :cond_51

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_24
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJL:LX/030i;

    :cond_51
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_52
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLIL:LX/030i;

    if-nez v1, :cond_53

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_25
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJLIL:LX/030i;

    :cond_53
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_54
    move-object v1, v5

    goto :goto_25

    :cond_55
    move-object v1, v5

    goto :goto_24

    :cond_56
    move-object v3, v5

    goto/16 :goto_15

    :cond_57
    move-object v2, v5

    goto/16 :goto_14

    :cond_58
    move-object v1, v5

    goto/16 :goto_13

    :cond_59
    move-object v1, v5

    goto/16 :goto_12

    :cond_5a
    const-wide/16 v2, 0x0

    goto/16 :goto_11

    :cond_5b
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_63

    const v0, 0x7f0a1e76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_26
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_5c
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5d

    invoke-static {v8, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5d
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_62

    const v0, 0x7f0a2f79

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_27
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLL:Landroid/widget/LinearLayout;

    :cond_5e
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5f

    invoke-static {v8, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5f
    iget-object v1, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_60

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_28
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_60
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3e

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_20

    :cond_61
    move-object v1, v5

    goto :goto_28

    :cond_62
    move-object v1, v5

    goto :goto_27

    :cond_63
    move-object v1, v5

    goto :goto_26

    :cond_64
    move-object v1, v5

    goto/16 :goto_10

    :cond_65
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v2, -0x1

    :cond_66
    iget-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    const-class v8, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v8}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v8, 0x1

    invoke-interface {v12, v0, v1, v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->upLoadLiveEcoEvent(JI)V

    :cond_67
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_live_click_user"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v0}, LX/0H0z;->LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v8}, LX/0H0z;->LJIIIIZZ()V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "user_live_duration"

    invoke-static {v5, v1, v0}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-string v0, "live_detail"

    invoke-virtual {v8, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "live_interact"

    invoke-virtual {v8, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v8, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_module"

    const-string v0, ""

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "to_user_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_live_method"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "click_push_live_cd_user"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v4, "1"

    :cond_68
    const-string v0, "is_subscribe"

    invoke-virtual {v8, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLII:Z

    if-eqz v0, :cond_6f

    const-string v1, "portrait"

    :goto_2a
    const-string v0, "room_orientation"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_user_position"

    const-string v0, "profile_card"

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_fans_club_level"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fans_club_level"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getGuestRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    const-string v0, "guest_request_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, LX/0B8I;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_69
    invoke-interface {v4, v5}, LX/0B8I;->LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_room_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cohost_from_request_id"

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_tool"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v1, "open"

    :goto_2c
    const-string v0, "subscription_status"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->getSubscriberCount()I

    move-result v3

    :cond_6a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subscriber"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6b
    const/4 v0, -0x1

    if-le v2, v0, :cond_6c

    const-string v1, "user_level"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    return-void

    :cond_6d
    const-string v1, "close"

    goto :goto_2c

    :cond_6e
    move-object v1, v5

    goto/16 :goto_2b

    :cond_6f
    const-string v1, "landscape"

    goto/16 :goto_2a

    :cond_70
    move-object v1, v5

    goto/16 :goto_29

    :cond_71
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "data is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLJI()V

    return-void
.end method
