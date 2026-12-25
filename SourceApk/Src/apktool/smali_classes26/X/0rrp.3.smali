.class public final LX/0rrp;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/0rsF;


# static fields
.field public static final synthetic LLLLLLL:I


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/0rs6;

.field public final LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/0XUC;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/030i;

.field public LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:LX/030i;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:LX/034Y;

.field public LLLF:LX/030i;

.field public LLLFF:LX/030i;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/0sNG;

.field public LLLI:LX/03A1;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:J

.field public LLLIIIL:LY/ARunnableS73S0100000_24_I1;

.field public LLLIIL:Z

.field public final LLLIILIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/0o0U;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:LX/0rs8;

.field public LLLJ:Z

.field public LLLJIL:LX/0354;

.field public final LLLJL:LX/0rrr;

.field public final LLLL:Z

.field public final LLLLII:Z

.field public final LLLLIIIILLL:LX/0rbe;

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLLILI:LX/0Rv8;

.field public final LLLLJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLLLJI:LX/03zJ;

.field public LLLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLLLILLIL:I

.field public LLLLLJIL:I

.field public LLLLLJLJLL:Z

.field public LLLLLL:Ljava/lang/Long;

.field public final LLLLLLIL:LX/0XfY;

.field public final LLLLLLJ:LX/0rrs;

.field public multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0PfW;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field

.field public oZoomService:LX/0TeH;
    .annotation runtime LX/0PfW;
        name = "ZOOM_SERVICE"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-string p6, "guest_control_popup_panel"

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    invoke-static {}, LX/0XEr;->LIZJ()LX/0XUC;

    move-result-object p7

    :cond_1
    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;LX/0rbe;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;LX/0rbe;)V
    .locals 22

    move-object/from16 v7, p8

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/03GN;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v11, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0rrp;->LLJJIJIL:LX/0rs6;

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v11, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v14, p6

    iput-object v14, v11, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v8, p7

    iput-object v8, v11, LX/0rrp;->LLJJJJLIIL:LX/0XUC;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x374

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0rrp;->LLJJL:LX/02zH;

    const-string v0, "Zoom/MultiGuestGiftLeaf"

    iput-object v0, v11, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, LX/0rrp;->LLLIILIL:Ljava/util/Set;

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v13, LX/0o0U;

    invoke-direct {v13}, LX/0o0U;-><init>()V

    :goto_0
    iput-object v13, v11, LX/0rrp;->LLLIL:LX/0o0U;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x371

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLILZ:LX/02zH;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLILZJ:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v11, LX/0rrp;->LLLILZLLLI:Ljava/util/List;

    new-instance v6, LX/0rrr;

    invoke-direct {v6}, LX/0rrr;-><init>()V

    iput-object v6, v11, LX/0rrp;->LLLJL:LX/0rrr;

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    const/4 v1, 0x1

    const-string v18, "invite"

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestInvite:Z

    if-eqz v0, :cond_3d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isNewPanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/0XUC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v11, LX/0rrp;->LLLL:Z

    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isNewPanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_0
    const/4 v12, 0x1

    :goto_2
    iput-boolean v12, v11, LX/0rrp;->LLLLII:Z

    const-string v2, "guest_quick_manage_icon"

    if-nez v12, :cond_37

    sget-object v7, LX/0rbe;->V1:LX/0rbe;

    :cond_1
    :goto_3
    iput-object v7, v11, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    if-eqz v12, :cond_36

    const/4 v5, 0x4

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x372

    invoke-direct {v3, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLLIILLL:LX/02zH;

    new-instance v4, LX/0Rv8;

    invoke-direct {v4}, LX/0Rv8;-><init>()V

    invoke-virtual {v4, v1}, LX/00I3;->setHasStableIds(Z)V

    iput-object v4, v11, LX/0rrp;->LLLLILI:LX/0Rv8;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLLJ:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v19, LX/03zJ;

    invoke-direct/range {v19 .. v19}, LX/03zJ;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0rrp;->LLLLJI:LX/03zJ;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v11, LX/0rrp;->LLLLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x1

    iput v0, v11, LX/0rrp;->LLLLLILLIL:I

    iput v0, v11, LX/0rrp;->LLLLLJIL:I

    invoke-static {}, LX/0rrp;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v11, LX/0rrp;->LLLLLJLJLL:Z

    new-instance v20, LX/0XfY;

    move-object/from16 v0, v20

    invoke-direct {v0, v11}, LX/0XfY;-><init>(LX/0rrp;)V

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0rrp;->LLLLLLIL:LX/0XfY;

    new-instance v3, LX/0rrs;

    invoke-direct {v3, v11}, LX/0rrs;-><init>(LX/0rrp;)V

    iput-object v3, v11, LX/0rrp;->LLLLLLJ:LX/0rrs;

    sget-object v17, LX/0J2s;->LIZIZ:LX/0J2s;

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, LX/0J2r;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f12067c

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    if-eqz v12, :cond_2

    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v11, v15}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v15, LY/ATListenerS390S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v15, v11, v0}, LY/ATListenerS390S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v15}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a1b23

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v11, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a3ee0

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    iput-object v0, v11, LX/0rrp;->LLLJIL:LX/0354;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a8939

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v11, LX/0rrp;->LLJLL:LX/030i;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a2fa4

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v11, LX/0rrp;->LLJLILLLLZIIL:LX/0353;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a9119

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/030i;

    iput-object v15, v11, LX/0rrp;->LLJL:LX/030i;

    if-nez v15, :cond_3

    const/4 v15, 0x0

    :cond_3
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7f1198db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a3fc2

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v11, LX/0rrp;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a1b2b

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, LX/0rrp;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a75eb

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    iput-object v15, v11, LX/0rrp;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v15, :cond_4

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v15}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a1b3b

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a704e

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, v11, LX/0rrp;->LLL:LX/034Y;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a9262

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v11, LX/0rrp;->LLLF:LX/030i;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a9261

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v11, LX/0rrp;->LLLFF:LX/030i;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a4d8c

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLFFI:Landroid/view/View;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0a0c6c

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    iput-object v15, v11, LX/0rrp;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v15, :cond_6

    invoke-static {}, LX/0rko;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0BDo;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Lg0()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_5
    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/0BDo;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v15}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a89e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A1;

    iput-object v0, v11, LX/0rrp;->LLLI:LX/03A1;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a5973

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLII:Landroid/view/View;

    invoke-virtual {v11}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a502e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/0sNG;

    iput-object v15, v11, LX/0rrp;->LLLFZ:LX/0sNG;

    if-eqz v15, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x36e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v15, v1}, LX/0sNG;->setOnDialogDismiss(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v2, v11, LX/0rrp;->LLLFZ:LX/0sNG;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    const/4 v14, 0x0

    :cond_9
    :goto_9
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v11, LX/0rrp;->LLLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, v11, LX/0rrp;->LLLJIL:LX/0354;

    if-nez v0, :cond_a

    move-object v0, v14

    :cond_a
    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, v11, LX/0rrp;->LLJLL:LX/030i;

    if-nez v1, :cond_b

    move-object v1, v14

    :cond_b
    invoke-static/range {v21 .. v21}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/0rrp;->LLJLILLLLZIIL:LX/0353;

    if-nez v1, :cond_c

    move-object v1, v14

    :cond_c
    iget-object v0, v11, LX/0rrp;->LLJLLIL:Landroid/view/ViewGroup;

    iput-object v1, v6, LX/0rrr;->LIZ:LX/0353;

    iput-object v0, v6, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableManagePanelFollowOpt()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v6, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2d

    const v0, 0x7f0a4020

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_b
    iput-object v0, v6, LX/0rrr;->LJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v6, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2c

    const v0, 0x7f0a919d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_c
    iput-object v0, v6, LX/0rrr;->LJFF:LX/030i;

    :cond_d
    :goto_d
    invoke-virtual {v11}, LX/0rrp;->LJJJLIIL()V

    invoke-virtual {v11}, LX/0rrp;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/0rrp;->LJJJJZI(Z)V

    :goto_e
    invoke-virtual {v11}, LX/0rrp;->LJJZ()V

    if-eqz v12, :cond_26

    const-class v1, LX/0rsC;

    new-instance v0, LX/0rrx;

    invoke-direct {v0, v11}, LX/0rrx;-><init>(LX/0rsF;)V

    invoke-virtual {v4, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    sget-object v0, LX/0rbe;->V3:LX/0rbe;

    if-ne v7, v0, :cond_e

    const-class v1, LX/0rrv;

    new-instance v0, LX/0rru;

    invoke-direct {v0, v11, v13}, LX/0rru;-><init>(LX/0rsF;LX/0rsE;)V

    invoke-virtual {v4, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_e
    :goto_f
    iget-object v2, v11, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10

    sget-object v1, LX/0rbe;->V4:LX/0rbe;

    const/high16 v15, 0x41000000    # 8.0f

    if-ne v7, v1, :cond_20

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isInviteEnhanceEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v12, v11, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_f

    new-instance v5, LX/0s6n;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LX/0s6n;-><init>(IZ)V

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_f
    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_10
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_10
    iget-object v0, v11, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_11
    invoke-virtual {v11, v8, v7}, LX/0rrp;->LJJJJIZL(LX/0XUC;LX/0rbe;)LX/0sOy;

    move-result-object v0

    iput-object v0, v4, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0rrr;->LIZ:LX/0353;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, v6, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v2, v11, LX/0rrp;->LLJLL:LX/030i;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :cond_14
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, LX/0rrp;->LLLJIL:LX/0354;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Q8(LX/0354;Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, LX/0rrp;->LLJL:LX/030i;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, LX/0rrp;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :cond_17
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v4, v11, LX/0rrp;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_18

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35e

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-object v4, v11, LX/0rrp;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_19

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x360

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    new-instance v0, LX/0rry;

    invoke-direct {v0, v11}, LX/0rry;-><init>(LX/0rrp;)V

    invoke-static {v0}, LX/0s00;->LIZLLL(LX/0s03;)LX/03CW;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    new-instance v0, LX/0rrq;

    invoke-direct {v0, v11}, LX/0rrq;-><init>(LX/0rrp;)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    const-class v2, Lcom/bytedance/android/live/broadcast/api/BroadcastEndShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x369

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v0, v11, LX/0rrp;->LLLLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_1b

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MemberMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x36b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x354

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x355

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForAnchorDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x357

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForMaskEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x359

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AudioStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35c

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorMuteGuestSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x365

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiManageGuestOptSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiManageGuestOptSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiManageGuestOptSwitcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v2, Lcom/bytedance/android/live/liveinteract/gamelink/utils/DisableGuestCameraSettingChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x367

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v9, v2, v9, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v0, v11, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/0XUC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-virtual {v11}, LX/0rrp;->LJJL()Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v9, :cond_1c

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorPanelSettingChangeAllTheTime;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v11, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rrp;LX/05Kr;I)V

    invoke-virtual {v9, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iu2(LX/0J4U;)V

    if-eqz v9, :cond_1d

    const-class v0, LX/1FFl;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;-><init>()V

    const-string v2, "countdown_duration"

    const-string v1, "countdown_auto_expand"

    const-string v0, "countdown_target_score"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;->settingKeys:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-interface {v4, v3, v1}, LX/0rsJ;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v11, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v1, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_1f

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrz;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_1f
    return-void

    :cond_20
    sget-object v0, LX/0rbe;->V3:LX/0rbe;

    if-ne v7, v0, :cond_21

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isNewPanelEnabled()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    if-ne v7, v1, :cond_24

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    invoke-virtual {v11, v8, v7}, LX/0rrp;->LJJJJIZL(LX/0XUC;LX/0rbe;)LX/0sOy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v14, v12

    iget-object v13, v11, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_23

    new-instance v12, LX/0biA;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v12, v1, v0, v5, v14}, LX/0biA;-><init>(IIII)V

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_23
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v10, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v11, v8, v7}, LX/0rrp;->LJJJJIZL(LX/0XUC;LX/0rbe;)LX/0sOy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v14, v12

    iget-object v13, v11, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_25

    new-instance v12, LX/0biA;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v12, v1, v0, v5, v14}, LX/0biA;-><init>(IIII)V

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_25
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v10, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_10

    :cond_26
    const-class v1, LX/0rsC;

    new-instance v0, LX/0rrw;

    invoke-direct {v0, v11}, LX/0rrw;-><init>(LX/0rsF;)V

    invoke-virtual {v4, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    goto/16 :goto_f

    :cond_27
    iget-object v0, v11, LX/0rrp;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_28
    if-eqz v9, :cond_29

    sget-object v0, LX/0rs5;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_29
    iput-object v14, v11, LX/0rrp;->LLLIIII:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v11}, LX/0rrp;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v11, LX/0rrp;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, LX/0rrp;->LJJLIIJ()V

    goto/16 :goto_e

    :cond_2b
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/0rrp;->LJJJJZI(Z)V

    new-instance v14, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x356

    invoke-direct {v14, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;->scene:I

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->getMultiGuestBanner(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v9, v14, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YJq;->LL:LX/0YJq;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_e

    :cond_2c
    move-object v0, v14

    goto/16 :goto_c

    :cond_2d
    move-object v0, v14

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableManagePanelFollowOpt()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0rrr;->LIZ:LX/0353;

    if-eqz v1, :cond_d

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string v15, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v15, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "ttlive_rank_follow_anim.webp"

    invoke-static {v15, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    new-instance v0, LX/0rs1;

    invoke-direct {v0, v6}, LX/0rs1;-><init>(LX/0rrr;)V

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_d

    :cond_2f
    move-object v0, v14

    goto/16 :goto_a

    :cond_30
    sget-object v0, LX/0rbe;->V4:LX/0rbe;

    if-eq v7, v0, :cond_31

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v11, LX/0rrp;->LLLFZ:LX/0sNG;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0sNG;->LLJJJJ:LX/03SV;

    new-instance v1, LX/0sGK;

    const/4 v14, 0x0

    invoke-direct {v1, v0, v14}, LX/0sGK;-><init>(LX/0sNG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_9

    :cond_31
    const/4 v14, 0x0

    iget-object v2, v11, LX/0rrp;->LLLFZ:LX/0sNG;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_32
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_33
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_34
    const v0, 0x7f115e0b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_36
    const/4 v5, 0x5

    goto/16 :goto_4

    :cond_37
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v3, :cond_38

    sget-object v7, LX/0rbe;->V3:LX/0rbe;

    goto/16 :goto_3

    :cond_38
    if-nez v7, :cond_1

    invoke-static/range {v21 .. v21}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "guest_control_popup_panel"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v7, LX/0rbe;->V3:LX/0rbe;

    goto/16 :goto_3

    :cond_39
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v7, LX/0rbe;->V4:LX/0rbe;

    goto/16 :goto_3

    :cond_3a
    sget-object v7, LX/0rbe;->V2:LX/0rbe;

    goto/16 :goto_3

    :cond_3b
    sget-object v7, LX/0rbe;->V2:LX/0rbe;

    goto/16 :goto_3

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3e
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static LJJIIZ(LX/0sOy;LX/0rsC;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0rsC;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LJJIJIIJI()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJIJIIJIL()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJLIIIJ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJLJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0rrp;Z)V
    .locals 5

    const-string v0, "blocked_list_toast_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p1, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p1, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "admin_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "enter_from"

    const-string v0, "guest_quick_manage_panel"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relation"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "live_detail"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "yes"

    :goto_0
    invoke-virtual {v3, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "no"

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(I)V
    .locals 22

    const-string v3, "click"

    const v0, 0x7f0a3835

    const/4 v15, 0x1

    move/from16 v4, p1

    move-object/from16 v12, p0

    if-ne v4, v0, :cond_6

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0rO0;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0rrp;->LLJJIJIL:LX/0rs6;

    const-string v7, "guest_profile_bar"

    const-string v6, "guest_control_popup_panel"

    if-nez v1, :cond_4

    iget-object v5, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/InvokeGiftPanelEvent;

    new-instance v3, LX/0rk7;

    iget-object v2, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v12, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-direct {v3, v2, v1, v7}, LX/0rk7;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_1
    iget-object v0, v12, LX/0rrp;->LLLLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/03GN;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v7, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    invoke-interface {v1, v7}, LX/0rs6;->LLLZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v7, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v2, 0x3

    const/4 v14, 0x0

    const/4 v1, 0x2

    const v0, 0x7f0a3866

    const/4 v6, 0x5

    const-string v10, "guest_manage_panel"

    const-string v5, ""

    const v9, 0x7f11651f

    if-ne v4, v0, :cond_9

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const-string v4, "mic"

    if-eqz v0, :cond_2f

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v12, v4}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJ:Z

    if-eqz v0, :cond_7

    const v0, 0x7f1164fe

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_7
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isMicMuted()Z

    move-result v3

    iget-object v2, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    if-eqz v3, :cond_1

    iget-object v1, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicSwitchClosedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_9
    const v0, 0x7f0a382d

    if-ne v4, v0, :cond_11

    iget-boolean v0, v12, LX/0rrp;->LLLLLJLJLL:Z

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_a
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/0rrp;->LJJJJLL()LX/0TvS;

    move-result-object v0

    sget-object v6, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    if-eq v0, v6, :cond_b

    const-string v0, "expand"

    invoke-virtual {v12, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "MultiGuestManagePanel"

    const-string v0, "[onZoomClick] isInViewerLimit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_c
    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v12, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v4, v12, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v13}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v2

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-eq v2, v0, :cond_d

    const v0, 0x7f115de7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "livesdk_draw_function_conflict_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_multi_guest_moderator"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "guest_connection_icon"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "function_type"

    const-string v0, "guest_connection_enlarge_screen"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_d
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v10

    iget-object v9, v12, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-array v11, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "action"

    const-string v2, "onZoomClick"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v14

    new-instance v8, Lkotlin/Pair;

    const-string v0, "step"

    const-string v7, "entrance"

    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v15

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v10, v9, v7}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, LX/0rrp;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-string v19, "click"

    invoke-virtual {v12}, LX/0rrp;->LJJJI()I

    move-result v16

    const-string v20, "guest"

    iget-object v7, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v4, v13}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v8

    sget-object v7, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-ne v8, v7, :cond_f

    const/4 v10, 0x1

    :goto_4
    iget-object v8, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v8}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v8

    if-eqz v8, :cond_47

    if-eqz v10, :cond_47

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v3, LX/16GU;

    iget-object v0, v12, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v14, v3, LX/16GU;->LJIILL:Z

    const v0, 0x7f11669d

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1164d1

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/0rd4;->LIZ:LX/0rd4;

    const v0, 0x7f11669a

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS65S1200000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v12, v13, v0}, LY/AcS65S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f116699

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v2, LX/0s75;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35f

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-direct {v2, v1}, LX/0s75;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, LX/16GU;->LJIJJ:LX/0ftl;

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_f
    const/4 v10, 0x0

    goto :goto_4

    :cond_10
    invoke-interface {v4}, LX/0TeH;->LJJ()LX/0TvS;

    move-result-object v0

    if-ne v0, v7, :cond_1

    const/4 v14, 0x0

    iget-boolean v0, v12, LX/0rrp;->LLLLIILL:Z

    const/16 v18, 0x0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0rrp;->LJLIIIL(Ljava/lang/String;Landroid/content/DialogInterface;ZZZZ)V

    return-void

    :cond_11
    const v0, 0x7f0a3813

    if-ne v4, v0, :cond_13

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x36f

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    const-string v1, "count_down_single"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const v0, 0x7f0a3820

    if-ne v4, v0, :cond_1b

    iget-object v0, v12, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v12, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ltikcast/linkmic/common/PosIdentity;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_1a

    const/4 v2, 0x1

    :goto_6
    invoke-static {}, LX/0rrp;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v15, "zoom"

    const-string v16, "zoom_max"

    const-string v19, "guest"

    const-string v20, "live_show"

    const-string v21, ""

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1197cb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_15
    :goto_7
    const/4 v5, 0x1

    :goto_8
    const-string v1, "click"

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v0, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    move-object v4, v0

    move v6, v14

    invoke-static/range {v1 .. v6}, LX/0rUO;->LJ(Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-void

    :cond_16
    iget-object v0, v12, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_19

    iget-object v0, v12, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_17

    if-nez v2, :cond_17

    const v0, 0x7f1197ca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f1197c7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_7

    :cond_18
    invoke-virtual {v12}, LX/0rrp;->LJJJJLL()LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MAX:LX/0TvS;

    if-ne v1, v0, :cond_15

    invoke-virtual {v12}, LX/0rrp;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v12, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, v12

    move-object v2, v0

    move v4, v14

    move v5, v14

    move v6, v14

    move v7, v15

    invoke-virtual/range {v1 .. v7}, LX/0rrp;->LJLIIIL(Ljava/lang/String;Landroid/content/DialogInterface;ZZZZ)V

    const/4 v5, 0x0

    goto :goto_8

    :cond_19
    const v0, 0x7f1197c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1b
    const v0, 0x7f0a38ba

    if-ne v4, v0, :cond_1f

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v3}, LX/0rrp;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    const-string v0, "switch_spot"

    invoke-virtual {v12, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_9
    iget-object v0, v12, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_a
    check-cast v3, LX/0TrZ;

    iget-object v2, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0rtK;->LIZ(LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto :goto_a

    :cond_1f
    const v0, 0x7f0a384a

    if-ne v4, v0, :cond_21

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12}, LX/0rrp;->LJJLIIIJLJLI()V

    :cond_20
    const-string v0, "invite"

    invoke-virtual {v12, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_21
    const v0, 0x7f0a3868

    if-ne v4, v0, :cond_26

    invoke-virtual {v12}, LX/0rrp;->LJJJZ()Z

    move-result v0

    const-string v5, "modify"

    if-eqz v0, :cond_22

    iget v0, v12, LX/0rrp;->LLLLLILLIL:I

    invoke-virtual {v12, v0}, LX/0rrp;->LJJLJLI(I)V

    invoke-virtual {v12, v5}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_22
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_24

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3PreviewPanelV2OpenEvent;

    new-instance v6, LX/0rKO;

    const/4 v7, 0x0

    const-string v8, "guest_icon"

    const-string v9, "button_icon"

    iget-object v0, v12, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v2, LX/0rUn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v15, :cond_25

    if-eq v0, v1, :cond_23

    const-string v10, "others"

    :cond_23
    :goto_b
    const-string v11, "modify_button"

    invoke-direct/range {v6 .. v11}, LX/0rKO;-><init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_24
    invoke-virtual {v12, v5}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/03GN;->dismiss()V

    return-void

    :cond_25
    const-string v10, "guest_interaction_panel"

    goto :goto_b

    :cond_26
    const v0, 0x7f0a38dd

    if-ne v4, v0, :cond_27

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v1, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_55

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_55

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    const-string v7, "key_disable_back_action_and_hide_back_btn"

    const-string v5, "multi_guest_voice_wave_setting"

    if-nez v0, :cond_53

    goto/16 :goto_19

    :cond_27
    const v0, 0x7f0a38a7

    if-ne v4, v0, :cond_28

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/0rrp;->LJJJJZ()V

    return-void

    :cond_28
    const v0, 0x7f0a3862

    if-ne v4, v0, :cond_2c

    const-string v0, "manage_guest"

    invoke-virtual {v12, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    const-string v3, "interact_panel"

    const-string v2, "link_page_entrance"

    const-string v1, "manage_button"

    if-nez v0, :cond_2a

    invoke-static {}, LX/0rrp;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "moderator_interact_panel"

    invoke-static {v0, v1}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v1, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_29

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestManagePanelOpenUserListDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_29
    invoke-virtual {v12}, LX/03GN;->dismiss()V

    return-void

    :cond_2a
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "anchor_interact_panel"

    invoke-static {v0, v1}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v1, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2b

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ShowUserListDialog;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2b
    invoke-virtual {v12}, LX/03GN;->dismiss()V

    return-void

    :cond_2c
    const v0, 0x7f0a384b

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "request_page"

    iget-object v0, v12, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "guest_id"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "link_id"

    iget-object v0, v12, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v3, "anchor"

    :goto_c
    const-string v0, "from_user_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "event_action_type"

    const-string v0, "group_chat"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0TWm;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v4}, LX/0TWr;->LJIIJJI(Ljava/util/Map;)V

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_anchor_guest_quick_manage_panel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-virtual {v12}, LX/03GN;->dismiss()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x6

    if-eqz v0, :cond_2d

    new-array v2, v2, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_d
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v2, :cond_1

    iget-object v3, v12, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v4, "guest_quick_manage_panel"

    const-string v5, ""

    const/4 v6, 0x1

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2d
    new-array v2, v2, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :cond_2e
    const-string v3, "guest"

    goto/16 :goto_c

    :cond_2f
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v12, LX/0rrp;->LLLLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v0

    const v7, 0x7f116487

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v12, v4}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_30
    const/4 v0, 0x0

    goto :goto_e

    :cond_31
    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v12, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v3, :cond_35

    iget-object v0, v12, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_34

    iget-object v0, v12, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :cond_33
    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_34

    if-ne v3, v2, :cond_35

    :cond_34
    invoke-static {v7}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v12, v4}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_35
    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v3, v12, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v3, :cond_42

    const/4 v0, 0x0

    :goto_f
    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIZ:Z

    if-nez v0, :cond_38

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    if-ne v0, v6, :cond_37

    const v0, 0x7f11647e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "pm_mic_occupy_during_live_toast"

    const-string v0, "guest_connection"

    invoke-static {v1, v0}, LX/0rLU;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_10
    invoke-virtual {v12, v4}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_37
    const v0, 0x7f11647d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "pm_mic_occupy_before_live_guest_toast"

    const-string v0, "guest_connection_preview_pannel"

    invoke-static {v1, v0}, LX/0rLU;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_38
    if-nez v3, :cond_41

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v15, :cond_39

    const/4 v14, 0x1

    :cond_39
    iput-boolean v14, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    iget-object v7, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_3b

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v3, LX/0T9a;

    iget-object v0, v12, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const-string v0, "business_mute_manage_panel"

    invoke-direct {v3, v2, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v7, v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3b
    iget-object v2, v12, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v2, :cond_40

    const/4 v0, 0x0

    :goto_12
    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    if-nez v2, :cond_3f

    const/4 v0, 0x0

    :goto_13
    iget v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJLI:I

    if-nez v2, :cond_3c

    const/4 v2, 0x0

    :cond_3c
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v12, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v2, LX/0rUn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v15, :cond_3e

    if-eq v0, v1, :cond_3d

    const-string v10, "guest_connection_panel"

    :cond_3d
    :goto_14
    invoke-static {v6, v7, v10, v3}, LX/0rZV;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0rLT;->LJFF(Ljava/lang/String;)V

    goto :goto_10

    :cond_3e
    const-string v10, "guest_interact_panel"

    goto :goto_14

    :cond_3f
    move-object v0, v2

    goto :goto_13

    :cond_40
    move-object v0, v2

    goto :goto_12

    :cond_41
    move-object v2, v3

    goto :goto_11

    :cond_42
    move-object v0, v3

    goto/16 :goto_f

    :cond_43
    iget-boolean v0, v12, LX/0rrp;->LLLLLJLJLL:Z

    if-eqz v0, :cond_44

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v9}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v12, v4}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_44
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_45

    iget v5, v12, LX/0rrp;->LLLLLJIL:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorMuteGuestOp;

    new-instance v1, LX/0rW2;

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v5, v0, v14}, LX/0rW2;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_45
    :goto_15
    invoke-virtual {v12, v4}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void

    :cond_46
    iget-object v3, v12, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_45

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ModeratorMuteGuestOp;

    new-instance v1, LX/0rSY;

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v5, v0, v14}, LX/0rSY;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_15

    :cond_47
    invoke-interface {v4, v13}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v9

    const-string v8, "zoomDisabled"

    if-ne v9, v6, :cond_48

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v6

    iget-object v5, v12, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v15

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    new-array v1, v15, [Ljava/lang/Object;

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    const v0, 0x7f1166a0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v15, "zoom"

    const-string v16, "zoom_status_disable"

    const-string v19, "guest"

    const-string v20, "zoom_status_disable"

    const-string v21, ""

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_48
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-interface {v6}, LX/0s2X;->LJIJJLI()Z

    move-result v6

    if-ne v6, v15, :cond_4a

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v6

    iget-object v5, v12, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v15

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "zoom"

    if-eqz v10, :cond_49

    const-string v2, "zoom_min"

    :goto_16
    const-string v5, "guest"

    const-string v6, "live_show"

    const/4 v0, 0x0

    const-string v7, ""

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116681

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_49
    const-string v2, "zoom_max"

    goto :goto_16

    :cond_4a
    invoke-interface {v4}, LX/0TeH;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v4}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    invoke-static {}, LX/0rav;->LIZ()Z

    move-result v6

    if-nez v6, :cond_50

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v8

    iget-object v7, v12, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-array v9, v1, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v14

    new-instance v3, Lkotlin/Pair;

    const-string v2, "showDialog"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v15

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v5, v0

    :cond_4b
    invoke-virtual {v12}, LX/0rrp;->LJJIL()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0, v5}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-nez v4, :cond_4d

    :cond_4c
    invoke-virtual {v12}, LX/0rrp;->LJJIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0, v5}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v2, :cond_4f

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_4d
    :goto_17
    new-instance v2, LX/16GU;

    iget-object v0, v12, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v3, v15, [Ljava/lang/Object;

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v14

    const v0, 0x7f1166a4    # 1.93271E38f

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_4e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_18
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    iget-object v0, v12, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f1166a3

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0rd5;->LIZ:LX/0rd5;

    const v0, 0x7f1166a2

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS91S1100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v13, v0}, LY/AcS91S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f1166a1

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_4e
    const/4 v0, 0x0

    goto :goto_18

    :cond_4f
    const/4 v4, 0x0

    goto :goto_17

    :cond_50
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v6

    iget-object v5, v12, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-array v8, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "directZoom"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v15

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v13}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    if-ne v0, v7, :cond_51

    const/4 v14, 0x1

    :cond_51
    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, v13

    move v3, v14

    move v4, v15

    move v6, v15

    invoke-virtual/range {v0 .. v6}, LX/0rrp;->LJLIIIL(Ljava/lang/String;Landroid/content/DialogInterface;ZZZZ)V

    return-void

    :goto_19
    :try_start_0
    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v12, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v0, LX/0rbe;->V3:LX/0rbe;

    if-eq v1, v0, :cond_52

    sget-object v0, LX/0rbe;->V4:LX/0rbe;

    if-eq v1, v0, :cond_52

    const/4 v15, 0x0

    :cond_52
    invoke-virtual {v2, v7, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v0, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    invoke-virtual {v12}, LX/03GN;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_53
    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v12, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v0, LX/0rbe;->V3:LX/0rbe;

    if-eq v1, v0, :cond_54

    sget-object v0, LX/0rbe;->V4:LX/0rbe;

    if-eq v1, v0, :cond_54

    const/4 v15, 0x0

    :cond_54
    invoke-virtual {v2, v7, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v0, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    invoke-virtual {v12}, LX/03GN;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_55
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/0rVA;->LJ(JLjava/lang/String;)V

    :cond_56
    const-string v0, "voice_ring"

    invoke-virtual {v12, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 3

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isMicMuted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ()LX/0rsC;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-ne v0, v2, :cond_12

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isNewPanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0rrp;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_f

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    :goto_3
    iput v0, v3, LX/0rrp;->LLLLLJIL:I

    if-eqz v4, :cond_d

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_2
    const/4 v8, 0x1

    :goto_4
    sget-object v6, LX/0rrt;->ON:LX/0rrt;

    const-string v4, "audio"

    invoke-virtual {v3, v4, v6}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v10

    if-nez v7, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {v7, v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    const v1, 0x7f116510

    if-eqz v0, :cond_c

    if-nez v8, :cond_c

    iget v0, v3, LX/0rrp;->LLLLLJIL:I

    if-ne v0, v12, :cond_a

    const v0, 0x7f11668c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v8, :cond_7

    const v0, 0x7f041b31

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6
    new-instance v4, LX/0rsC;

    const v5, 0x7f0a1b46

    const v6, 0x7f0a86e0

    const v9, 0x7f0a3866

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf00

    move v11, v8

    move v14, v13

    invoke-direct/range {v4 .. v16}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    return-object v4

    :cond_7
    iget v0, v3, LX/0rrp;->LLLLLJIL:I

    if-eq v0, v12, :cond_9

    if-ne v0, v2, :cond_6

    sget-object v0, LX/0rrt;->OFF:LX/0rrt;

    invoke-virtual {v3, v4, v0}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v10

    if-nez v9, :cond_8

    iget-boolean v0, v3, LX/0rrp;->LLLLLJLJLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    :goto_7
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v4, v6}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v10

    if-nez v9, :cond_8

    iget-boolean v0, v3, LX/0rrp;->LLLLLJLJLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_a
    if-ne v0, v2, :cond_b

    const v0, 0x7f11668d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v0, v5

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3, v4}, LX/0rrp;->LJJIJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v3, v4}, LX/0rrp;->LJJIJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    goto/16 :goto_3

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJJIL()LX/0TfV;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rrp;->LLLLJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rRt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rRt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v2

    return-object v2
.end method

.method public final LJJIZ()LX/0TfV;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJJJ()LX/0rsC;
    .locals 16

    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    invoke-static {}, LX/0rrp;->LJJLIIIJ()Z

    move-result v0

    const/4 v9, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v3, "zoom x2"

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0rrp;->LJJJJLL()LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MAX:LX/0TvS;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0rrp;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_3

    if-lt v5, v9, :cond_3

    const/4 v0, 0x2

    if-ge v5, v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3, v6}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v7

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    const-string v10, "show"

    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    const/4 v14, 0x1

    :goto_2
    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    const/4 v15, 0x0

    iget-object v13, v2, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0rUO;->LJ(Ljava/lang/String;JLjava/lang/String;ZZ)V

    new-instance v1, LX/0rsC;

    const v2, 0x7f0a1b22

    const v3, 0x7f0a8678

    const v0, 0x7f1197c8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0a3820

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf00

    move v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v13}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3, v6}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v7

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJJI()I
    .locals 3

    iget-object v0, p0, LX/0rrp;->oZoomService:LX/0TeH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TeH;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, LX/0TeH;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0rrp;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    return v0

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL()LX/0rsC;
    .locals 18

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0rrp;->LLJJJJLIIL:LX/0XUC;

    const-string v0, "flip"

    invoke-virtual {v1, v0}, LX/0XUC;->LIZ(Ljava/lang/String;)Z

    move-result v3

    new-instance v2, LX/0rdu;

    iget-object v5, v4, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x370

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-direct {v2, v5, v1}, LX/0rdu;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v13, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v13, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    new-instance v5, LX/0rsC;

    const v6, 0x7f0a1b2a

    const v7, 0x7f0a868a

    const v0, 0x7f119978

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f0a382f

    iget-object v1, v4, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061465

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v11

    const/4 v14, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(LX/0rdu;ZLX/0rrp;I)V

    const/16 v17, 0x700

    move v12, v9

    move v15, v14

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    return-object v5

    :cond_1
    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final LJJJJ()LX/0rta;
    .locals 1

    iget-object v0, p0, LX/0rrp;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rta;

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "countdown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f06145b

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rrt;->ON:LX/0rrt;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061de1

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0rrt;->OFF:LX/0rrt;

    const v2, 0x7f061df4

    const v1, 0x7f061df3

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0rrt;->DISABLE:LX/0rrt;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rrt;->ON:LX/0rrt;

    if-ne p2, v0, :cond_3

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061ae2

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0rrt;->OFF:LX/0rrt;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061ae5

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "zoom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rrt;->ON:LX/0rrt;

    if-ne p2, v0, :cond_4

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061925

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0rrt;->OFF:LX/0rrt;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061807

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "gift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061939

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "zoom x2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f0618dd

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f06177e

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061ddf

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061ae8

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061aeb

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061924

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061302

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061937

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f0618dc

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68f91d9 -> :sswitch_5
        0x306930 -> :sswitch_4
        0x3923d3 -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x50995631 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJJJIZL(LX/0XUC;LX/0rbe;)LX/0sOy;
    .locals 22

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0XUC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v5, "show"

    const/4 v8, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "switch_spot"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v2

    invoke-interface {v2}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v2

    invoke-interface {v2}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    :cond_1
    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v18, :cond_3

    :cond_2
    :goto_1
    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v2

    invoke-static {v2}, LX/0TeD;->LIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0rrp;->LJJLIIIJILLIZJL()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f0612c3

    invoke-static {v2, v3}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    if-eqz v4, :cond_4

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    const v2, 0x7f119838

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5}, LX/0rrp;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b61

    const v10, 0x7f0a8720

    const v13, 0x7f0a38ba

    const/16 v16, 0x1

    sget-object v0, LX/0SCA;->MULTI_GUEST_SWITCH_SPOT_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe00

    move v15, v12

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_2

    :sswitch_1
    const-string v2, "setting"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b59

    const v10, 0x7f0a870c

    const v2, 0x7f119c0c

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x7f0a38a7

    iget-object v2, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061a8f

    invoke-static {v0, v2}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf00

    move v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "manage_guest"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b43

    const v10, 0x7f0a86dc

    const v2, 0x7f1164c4

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x7f0a3862

    iget-object v2, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061a77

    invoke-static {v0, v2}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf00

    move v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "video"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJJJL()LX/0rsC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "audio"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJIJLIJ()LX/0rsC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "zoom"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJJJLI()LX/0rsC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "gift"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_6

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_4
    new-instance v9, LX/0rsC;

    const v10, 0x7f0a1b2e

    const v11, 0x7f0a868d

    const v2, 0x7f11650f

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f0a3835

    invoke-virtual {v0, v3, v8}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v15

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xf00

    move/from16 v16, v13

    move/from16 v19, v18

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v21}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v9}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :cond_5
    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_6
    move-object v2, v8

    goto :goto_3

    :sswitch_7
    const-string v2, "flip"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJJIL()LX/0rsC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "fun_kit"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LX/0rrp;->LLLIIL:Z

    if-nez v2, :cond_7

    const-string v2, "interact_panel"

    invoke-static {v5, v2}, LX/0sXD;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b2c

    const v10, 0x7f0a868c

    const v2, 0x7f1197d5

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x7f0a3831

    iget-object v3, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f061798

    invoke-static {v2, v3}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x364

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    const/16 v20, 0x700

    move v15, v12

    move/from16 v18, v17

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "count_down"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0rwq;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v9, LX/0rsC;

    const v10, 0x7f0a1b1a

    const v11, 0x7f0a8670

    const v2, 0x7f11650d

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f0a3813

    const-string v2, "countdown"

    invoke-virtual {v0, v2, v8}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v15

    const/16 v17, 0x1

    const/16 v21, 0xf00

    move/from16 v16, v13

    move/from16 v19, v18

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v21}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    move-object v8, v9

    :cond_8
    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "modify"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJJZ()Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v12, 0x3f000000    # 0.5f

    :goto_5
    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b47

    const v10, 0x7f0a86e4

    const v2, 0x7f116604

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f0a3868

    iget-object v2, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f061474

    :goto_6
    invoke-static {v0, v2}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf00

    move v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f06120b

    goto :goto_6

    :cond_a
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_5

    :sswitch_b
    const-string v2, "invite"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJL()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b3a

    const v10, 0x7f0a86d0

    const v2, 0x7f119028

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x7f0a384a

    iget-object v3, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f061bd5

    invoke-static {v2, v3}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf00

    move v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    iget-boolean v2, v0, LX/0rrp;->LLLLII:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_c

    sget-object v2, LX/0rbe;->V3:LX/0rbe;

    move-object/from16 v4, p2

    if-ne v4, v2, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isV2()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LX/0rrv;

    iget-object v0, v0, LX/0rrp;->LLLILZLLLI:Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/0rrv;-><init>(LX/0rsC;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/0rbe;->V4:LX/0rbe;

    if-ne v4, v2, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isV1()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LX/0rrv;

    iget-object v0, v0, LX/0rrp;->LLLILZLLLI:Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/0rrv;-><init>(LX/0rsC;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "voice_ring"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b72

    const v10, 0x7f0a873e

    const v2, 0x7f119930

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x7f0a38dd

    iget-object v2, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061ca2

    invoke-static {v0, v2}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf00

    move v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "double_zoom"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0rrp;->LJJJ()LX/0rsC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "invite_to_group"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v8, LX/0rsC;

    const v9, 0x7f0a1b3c

    const v10, 0x7f0a86d1

    const v2, 0x7f119aac

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x7f0a384b

    iget-object v2, v0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061436

    invoke-static {v0, v2}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v20, 0xf00

    move-object v8, v8

    move v15, v12

    move/from16 v17, v18

    move/from16 v18, v18

    invoke-direct/range {v8 .. v20}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    :cond_d
    invoke-static {v1, v8}, LX/0rrp;->LJJIIZ(LX/0sOy;LX/0rsC;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0rrv;

    if-nez v2, :cond_f

    instance-of v2, v3, LX/0rsC;

    if-eqz v2, :cond_13

    check-cast v3, LX/0rsC;

    iget v3, v3, LX/0rsC;->LIZ:I

    const v2, 0x7f0a1b3a

    if-eq v3, v2, :cond_f

    const v2, 0x7f0a1b43

    if-ne v3, v2, :cond_13

    :cond_f
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0rsC;

    if-eqz v2, :cond_12

    check-cast v3, LX/0rsC;

    iget v3, v3, LX/0rsC;->LIZ:I

    const v2, 0x7f0a1b47

    if-ne v3, v2, :cond_12

    move v7, v4

    :cond_10
    if-ltz v8, :cond_11

    if-ltz v7, :cond_11

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput-boolean v6, v0, LX/0rrp;->LLLIIL:Z

    return-object v1

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_14
    const/4 v8, -0x1

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7799c3cf -> :sswitch_e
        -0x6069e47f -> :sswitch_d
        -0x5a4bcee3 -> :sswitch_c
        -0x468dd0f7 -> :sswitch_b
        -0x3fb48746 -> :sswitch_a
        -0x3dba222e -> :sswitch_9
        -0x1e627bea -> :sswitch_8
        0x30006d -> :sswitch_7
        0x306930 -> :sswitch_6
        0x3923d3 -> :sswitch_5
        0x58d9bd6 -> :sswitch_4
        0x6b0147b -> :sswitch_3
        0x2934ce7e -> :sswitch_2
        0x765f0e50 -> :sswitch_1
        0x7eeb5b2d -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;
    .locals 3

    invoke-virtual {p0}, LX/0rrp;->LJJIL()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0rrp;->LJJIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SAU;->LJIIJJI(LX/0TfV;J)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJJJJJL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0rrp;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJJJJL()LX/0rsC;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_26

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-ne v0, v4, :cond_25

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v1, :cond_12

    move-object v0, v5

    :goto_2
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-lt v0, v3, :cond_e

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    :cond_3
    :goto_3
    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iput v6, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    :cond_5
    :goto_4
    iput v6, v2, LX/0rrp;->LLLLLILLIL:I

    sget-object v5, LX/0rrt;->ON:LX/0rrt;

    const-string v1, "video"

    invoke-virtual {v2, v1, v5}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v15

    iget v0, v2, LX/0rrp;->LLLLLILLIL:I

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_8

    if-ne v0, v4, :cond_9

    sget-object v0, LX/0rrt;->OFF:LX/0rrt;

    invoke-virtual {v2, v1, v0}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v15

    if-nez v8, :cond_6

    iget-boolean v0, v2, LX/0rrp;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    :goto_5
    const/high16 v13, 0x3f000000    # 0.5f

    :goto_6
    invoke-virtual {v2}, LX/0rrp;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_7
    new-instance v9, LX/0rsC;

    const v10, 0x7f0a1b15

    const v11, 0x7f0a8660

    const v0, 0x7f11650c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f0a37f9

    xor-int/lit8 v17, v8, 0x1

    const/16 v18, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x361

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    const/16 v21, 0x700

    move/from16 v16, v13

    move/from16 v19, v18

    move-object/from16 v20, v1

    invoke-direct/range {v9 .. v21}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    return-object v9

    :cond_8
    invoke-virtual {v2, v1, v5}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v15

    if-nez v8, :cond_6

    iget-boolean v0, v2, LX/0rrp;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0rrt;->DISABLE:LX/0rrt;

    invoke-virtual {v2, v1, v0}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v15

    goto :goto_5

    :cond_b
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const-string v7, "MultiGuestManagePanel"

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2DisableCameraWhenCohostInviteInProgress;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2DisableCameraWhenCohostInviteInProgress;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2DisableCameraWhenCohostInviteInProgress;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->Invited:LX/0TyY;

    if-ne v1, v0, :cond_c

    const-string v0, "getCameraShouldShowStatus, cohost_invite_in_progress=true"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0sIi;->LJIIJJI()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0sHX;->LIZJ:LX/0ryg;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0ryg;->NONE:LX/0ryg;

    if-eq v1, v0, :cond_1a

    const-string v0, "getCameraShouldShowStatus, lets dance running=true"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_d

    move-object v5, v0

    :cond_d
    iput v6, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    goto/16 :goto_4

    :cond_e
    iget-object v1, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v1, :cond_11

    move-object v0, v5

    :goto_7
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-lt v0, v3, :cond_3

    if-nez v1, :cond_f

    move-object v1, v5

    :cond_f
    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    iput v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    goto/16 :goto_3

    :cond_11
    move-object v0, v1

    goto :goto_7

    :cond_12
    move-object v0, v1

    goto/16 :goto_2

    :cond_13
    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0rko;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_4

    :cond_15
    move-object v0, v5

    goto :goto_8

    :cond_16
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isNewPanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0BDo;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_17

    move-object v0, v5

    :cond_17
    if-eqz v7, :cond_18

    iget-object v5, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :cond_18
    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1b

    move-object v5, v0

    :cond_1b
    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_19

    :cond_1c
    :goto_9
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_1d
    iget-object v1, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v1, :cond_20

    move-object v0, v5

    :goto_a
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-eqz v0, :cond_5

    if-nez v1, :cond_1f

    move-object v0, v5

    :goto_b
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1e

    move-object v5, v1

    :cond_1e
    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_1f
    move-object v0, v1

    goto :goto_b

    :cond_20
    move-object v0, v1

    goto :goto_a

    :cond_21
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_22

    move-object v5, v0

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    goto/16 :goto_4

    :cond_23
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, v2, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_24

    move-object v5, v0

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    goto/16 :goto_4

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_26
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJJJJLI()LX/0rsC;
    .locals 21

    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0rrp;->LLJJJJLIIL:LX/0XUC;

    const-string v7, "zoom"

    invoke-virtual {v1, v7}, LX/0XUC;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const/4 v4, 0x1

    invoke-static {v4}, LX/0TDu;->LIZ(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, LX/0rrp;->LJJJJLL()LX/0TvS;

    move-result-object v5

    sget-object v6, LX/0rUn;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const v3, 0x7f11650e

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    if-eq v1, v4, :cond_7

    if-eq v1, v2, :cond_6

    sget-object v1, LX/0rrt;->ON:LX/0rrt;

    invoke-virtual {v0, v7, v1}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v10

    const/high16 v8, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-eq v5, v1, :cond_4

    const/4 v14, 0x0

    :cond_3
    :goto_1
    new-instance v4, LX/0rsC;

    const v5, 0x7f0a1b28

    const v6, 0x7f0a8685

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0a382d

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xb00

    move v11, v8

    invoke-direct/range {v4 .. v16}, LX/0rsC;-><init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V

    return-object v4

    :cond_4
    const/4 v14, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v4, :cond_5

    if-ne v1, v2, :cond_3

    invoke-static {}, LX/0rrp;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const-string v18, "show"

    invoke-virtual {v0}, LX/0rrp;->LJJJI()I

    move-result v15

    iget-object v1, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "show"

    iget-object v1, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    const/16 v20, 0x0

    iget-object v0, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v19

    const/16 v15, 0x10

    invoke-static/range {v15 .. v20}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0rrp;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const-string v18, "show"

    invoke-virtual {v0}, LX/0rrp;->LJJJI()I

    move-result v15

    iget-object v1, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/0rrt;->OFF:LX/0rrt;

    invoke-virtual {v0, v7, v1}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v10

    const v3, 0x7f116511

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0rrt;->ON:LX/0rrt;

    invoke-virtual {v0, v7, v1}, LX/0rrp;->LJJJJI(Ljava/lang/String;LX/0rrt;)LX/0RrQ;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final LJJJJLL()LX/0TvS;
    .locals 2

    iget-object v1, p0, LX/0rrp;->oZoomService:LX/0TeH;

    if-nez v1, :cond_0

    sget-object v0, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 6

    const-string v3, "live_setting"

    invoke-virtual {p0, v3}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestShowLayoutSettingDialogEvent;

    new-instance v0, LX/0rmB;

    invoke-direct {v0, v5, v4, v4}, LX/0rmB;-><init>(ZZI)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v0, LX/0rbe;->V1:LX/0rbe;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0rbe;->V2:LX/0rbe;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0raT;->LJII(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEarFeedbackSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3GuestOpenLiveSettingEvent;

    new-instance v0, LX/0rKS;

    invoke-direct {v0, v4}, LX/0rKS;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3GuestOpenLiveSettingEvent;

    new-instance v0, LX/0rKS;

    invoke-direct {v0, v5}, LX/0rKS;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final LJJJJZI(Z)V
    .locals 4

    iget-object v1, p0, LX/0rrp;->LLLIIIL:LY/ARunnableS73S0100000_24_I1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0rrp;->LLLIIIL:LY/ARunnableS73S0100000_24_I1;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0rrp;->LLLI:LX/03A1;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJL(LX/03A1;I)V

    :cond_1
    iget-object v2, p0, LX/0rrp;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    :cond_2
    invoke-static {}, LX/0rs2;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v1, v0

    if-eqz v3, :cond_3

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v0, v1, :cond_3

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0rrp;->LLLI:LX/03A1;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJL(LX/03A1;I)V

    :cond_5
    iget-object v2, p0, LX/0rrp;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isNewPanelEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0rrp;->LLLL:Z

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0rrp;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v2, LX/0rbe;->V3:LX/0rbe;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v0, LX/0rbe;->V4:LX/0rbe;

    if-eq v1, v0, :cond_6

    if-ne v1, v2, :cond_9

    :cond_6
    iget-object v0, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0BDo;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isV1()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0rrp;->LLLIZZ:LX/0rs8;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0rs8;

    invoke-direct {v0}, LX/0rs8;-><init>()V

    iput-object v0, p0, LX/0rrp;->LLLIZZ:LX/0rs8;

    :cond_8
    iget-object v1, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x362

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rrp;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x375

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v3, v2, v1, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->La3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    iget-object v3, p0, LX/0rrp;->LLL:LX/034Y;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0s6n;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0, v4}, LX/0s6n;-><init>(IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, LX/0rrp;->LJJJJ()LX/0rta;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_c
    iget-object v1, p0, LX/0rrp;->LLLF:LX/030i;

    if-eqz v1, :cond_d

    const v0, 0x7f119a7b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, p0, LX/0rrp;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/0rrp;->LLL:LX/034Y;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/0rrp;->LLLFF:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0rrp;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 2

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v1

    iget-object v0, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SIU;->LJJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/0rbL;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0rko;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iget v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3

    :cond_8
    return v2

    :cond_9
    return v3
.end method

.method public final LJJL()Z
    .locals 3

    iget-object v1, p0, LX/0rrp;->LLJJJJLIIL:LX/0XUC;

    const-string v0, "invite"

    invoke-virtual {v1, v0}, LX/0XUC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0rrp;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0BDo;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagementPanelBannerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJILLIZJL()Z
    .locals 5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0TrZ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0rtL;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v1, LX/0rUn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0raT;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0raT;->LJII(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0raT;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0raT;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 4

    invoke-virtual {p0}, LX/0rrp;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v0, LX/0rbe;->V3:LX/0rbe;

    if-ne v1, v0, :cond_3

    const-string v0, "guest_interact_panel"

    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/03GN;->dismiss()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "guest_manage_panel"

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/0TrZ;

    invoke-virtual {p0}, LX/0rrp;->LJJIL()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget-object v0, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0rrp;->LJJLIIIJILLIZJL()Z

    move-result v2

    new-instance v6, LX/0rtI;

    invoke-virtual {v3}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v7

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    :goto_2
    invoke-virtual {v3}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v10, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    :goto_3
    invoke-virtual {v3}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    long-to-int v11, v0

    invoke-direct/range {v6 .. v11}, LX/0rtI;-><init>(Ltikcast/linkmic/common/PosIdentity;JII)V

    const-string v0, ""

    invoke-static {p1, v2, v6, v0}, LX/0rtH;->LIZJ(Ljava/lang/String;ZLX/0rtI;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_0

    :cond_8
    move-object v3, v5

    goto :goto_1
.end method

.method public final LJJLIIJ()V
    .locals 13

    invoke-virtual {p0}, LX/0rrp;->LJJLI()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0rrp;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0rrp;->LLLIIII:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0rrp;->LLLI:LX/03A1;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v4, LX/03A1;->LLJJIJI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0rrp;->LLLLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_3
    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, "video_live"

    :cond_5
    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    const-string v2, "GuestManagePanelBannerViewModel"

    const-string v0, "UTF-8"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v8, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v11, v8

    :goto_0
    :try_start_2
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v3, v7

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;->guestManagementPanelBannerSchema()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mg_banner_resp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&guest_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&link_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&live_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&scene=5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx_banner_load_url | base_url_source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | guest_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | link_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | live_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v4, v6}, LX/00fM;->LLJL(LX/03A1;I)V

    iget-object v2, p0, LX/0rrp;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    :cond_6
    invoke-static {}, LX/0rs2;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v1, v0

    if-eqz v5, :cond_7

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v0, v1, :cond_7

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v4, v1}, LX/03A1;->setOnCloseNativePanel(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x373

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rrp;I)V

    invoke-virtual {v4, v1}, LX/03A1;->setOnLoadFailed(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/03A1;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "URLEncoder failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LJJLIL(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "managePanel#showAboveView, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    sput-object v0, LX/0JDG;->LJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0rrp;->LLLIIIIL:J

    const/16 v0, 0x50

    invoke-virtual {p0, p1, v0, v2, v2}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    const-string v4, "show"

    invoke-static {v3, v4, v2, v1, v0}, LX/0rO0;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0rsx;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "request_page"

    iget-object v0, p0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "link_id"

    iget-object v0, p0, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_1
    const-string v0, "from_user_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_action_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0TWm;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v2}, LX/0TWr;->LJIIJJI(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_anchor_guest_quick_manage_panel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "guest"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLJLI(I)V
    .locals 5

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118924

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0rXU;->LIZIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorMuteGuestOp;

    new-instance v1, LX/0rW2;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, p1, v0, v4}, LX/0rW2;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0rrp;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ModeratorMuteGuestOp;

    new-instance v1, LX/0rSY;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, p1, v0, v4}, LX/0rSY;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0rTG;->LIZ:LX/0rTG;

    iget-object v2, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0, v4}, LX/0rTG;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rbe;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final LJJLL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v0}, LX/0rrp;->LJJJJJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0rrp;->LLLLII:Z

    const v4, 0x7f0a1b15

    const v5, 0x7f0a1b2a

    const v0, 0x7f0a1b46

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0rsA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rsA;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0rrp;->LJJIJLIJ()LX/0rsC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rsA;->h6(LX/0rsC;)V

    :cond_0
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0rsA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0rsA;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0rrp;->LJJJIL()LX/0rsC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rsA;->h6(LX/0rsC;)V

    :cond_1
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    :cond_2
    instance-of v0, v3, LX/0rsA;

    if-eqz v0, :cond_3

    check-cast v3, LX/0rsA;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0rrp;->LJJJJL()LX/0rsC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0rsA;->h6(LX/0rsC;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_b

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0rsB;

    if-eqz v0, :cond_7

    check-cast v1, LX/0rsB;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0rrp;->LJJIJLIJ()LX/0rsC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rsB;->h6(LX/0rsC;)V

    :cond_7
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0rsA;

    if-eqz v0, :cond_8

    check-cast v1, LX/0rsA;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/0rrp;->LJJJIL()LX/0rsC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rsA;->h6(LX/0rsC;)V

    :cond_8
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    :cond_9
    instance-of v0, v3, LX/0rsB;

    if-eqz v0, :cond_3

    check-cast v3, LX/0rsB;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0rrp;->LJJJJL()LX/0rsC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0rsB;->h6(LX/0rsC;)V

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJJZ()V
    .locals 6

    iget-object v0, p0, LX/0rrp;->LLJJIJIL:LX/0rs6;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Ukq;->LIZ(J)LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0rrp;->LJJZZI(Ljava/lang/Long;Z)V

    :goto_1
    iget-object v0, p0, LX/0rrp;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/0rrp;->LLJL:LX/030i;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->g5(LX/030i;F)V

    return-void

    :cond_4
    const/4 v2, 0x1

    if-nez v5, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0rs6;->H()Z

    move-result v2

    iget-object v0, p0, LX/0rrp;->LLJJIJIL:LX/0rs6;

    invoke-interface {v0}, LX/0rs6;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0rrp;->LJJZZI(Ljava/lang/Long;Z)V

    goto :goto_1
.end method

.method public final LJJZZI(Ljava/lang/Long;Z)V
    .locals 3

    iput-object p1, p0, LX/0rrp;->LLLLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0s3k;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rrp;->LLJLILLLLZIIL:LX/0353;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rrp;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0rrp;->LLLJL:LX/0rrr;

    iget-boolean v0, v2, LX/0rrr;->LIZJ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableManagePanelFollowOpt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_6

    iget-object v0, v2, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, v2, LX/0rrr;->LIZ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0rrr;->LIZ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {v2, p1, p2}, LX/0rrr;->LIZ(Ljava/lang/Long;Z)V

    return-void
.end method

.method public final LJJZZIII(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v0, LX/0rbe;->V3:LX/0rbe;

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuestManagePanelOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rrp;->LLLLILI:LX/0Rv8;

    iget-object v4, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v4, LX/0sOy;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0rrv;

    if-eqz v0, :cond_1

    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rrv;

    if-eqz v0, :cond_2

    check-cast v1, LX/0rrv;

    if-eqz v1, :cond_2

    invoke-static {p1, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0rrv;->LIZ:LX/0rsC;

    new-instance v1, LX/0rrv;

    invoke-direct {v1, v0, v2}, LX/0rrv;-><init>(LX/0rsC;Ljava/util/List;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rrp;->LLLLILI:LX/0Rv8;

    invoke-virtual {v0, v3, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJL()V
    .locals 7

    invoke-virtual {p0}, LX/0rrp;->LJJJJLI()LX/0rsC;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-boolean v0, p0, LX/0rrp;->LLLLII:Z

    const v5, 0x7f0a1b28

    if-eqz v0, :cond_7

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0rsA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rsA;

    :goto_1
    iget-boolean v0, v4, LX/0rsC;->LJIIJ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/0rsA;->h6(LX/0rsC;)V

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, LX/0rrp;->LLJJJJLIIL:LX/0XUC;

    iget-object v1, v0, LX/0XUC;->LIZ:Ljava/util/List;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    iget-object v0, p0, LX/0rrp;->LLLLILI:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    iget-object v0, p0, LX/0rrp;->LLLLILI:LX/0Rv8;

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_7

    :cond_4
    if-eqz v1, :cond_8

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    iget-object v0, p0, LX/0rrp;->LLLLILI:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0rrp;->LLLLILI:LX/0Rv8;

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0rsA;

    if-eqz v0, :cond_8

    check-cast v1, LX/0rsA;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, LX/0rsA;->h6(LX/0rsC;)V

    goto :goto_7

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_d

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/0rsB;

    if-eqz v0, :cond_8

    check-cast v1, LX/0rsB;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, LX/0rsB;->h6(LX/0rsC;)V

    :cond_8
    :goto_7
    invoke-virtual {p0}, LX/0rrp;->LJJJ()LX/0rsC;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-boolean v1, p0, LX/0rrp;->LLLLII:Z

    const v0, 0x7f0a1b22

    if-eqz v1, :cond_b

    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    :cond_9
    instance-of v0, v3, LX/0rsA;

    if-eqz v0, :cond_a

    check-cast v3, LX/0rsA;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, LX/0rsA;->h6(LX/0rsC;)V

    :cond_a
    return-void

    :cond_b
    iget-object v2, p0, LX/0rrp;->LLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    :cond_c
    instance-of v0, v3, LX/0rsB;

    if-eqz v0, :cond_a

    check-cast v3, LX/0rsB;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, LX/0rsB;->h6(LX/0rsC;)V

    return-void

    :cond_d
    move-object v1, v3

    goto :goto_6
.end method

.method public final LJLIIIL(Ljava/lang/String;Landroid/content/DialogInterface;ZZZZ)V
    .locals 11

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    iget-object v4, p0, LX/0rrp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "zoom"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "entrance"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0rrp;->oZoomService:LX/0TeH;

    move v0, p3

    if-eqz v2, :cond_0

    new-instance v4, LX/0rcv;

    move-object v1, p2

    move-object v3, p1

    invoke-direct {v4, p0, v0, v1, v3}, LX/0rcv;-><init>(LX/0rrp;ZLandroid/content/DialogInterface;Ljava/lang/String;)V

    sget-object v9, LX/0rXA;->FROM_MULTI_GUEST_MANAGE_PANEL:LX/0rXA;

    const/4 v10, 0x0

    const/4 v5, 0x1

    move/from16 v7, p6

    move/from16 v6, p5

    move v8, p4

    invoke-interface/range {v2 .. v10}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    :cond_0
    if-eqz v0, :cond_1

    const-string v3, "click"

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/16 v0, 0x18

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/0rrp;->LLJLILLLLZIIL:LX/0353;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0rrp;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0rrp;->LLLJIL:LX/0354;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/0rrp;->LLJLL:LX/030i;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/0rrp;->LLJL:LX/030i;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0rrp;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const v5, 0x7f118925

    if-eqz v0, :cond_13

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {}, LX/0rbf;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f1166f9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    const-string v0, "normal"

    invoke-static {v0}, LX/0rXM;->LIZ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    const-string v0, "disconnect"

    invoke-virtual {p0, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "disconnect_all"

    invoke-static {v0}, LX/0rXU;->LIZ(Ljava/lang/String;)V

    :cond_9
    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f116530

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    invoke-static {}, LX/0rbL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-ne v0, v4, :cond_b

    :goto_2
    invoke-virtual {v2, v5}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115e0b

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rs3;->LIZ:LX/0rs3;

    const v0, 0x7f115e0c

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0

    :cond_b
    const v5, 0x7f11652f

    goto :goto_2

    :cond_c
    const v0, 0x7f11652e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "abnormal"

    invoke-static {v0}, LX/0rXM;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    const-string v8, "guest"

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    const-string v5, "guest_icon"

    if-eqz v0, :cond_f

    iget-object v9, p0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    iget-object v10, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0rZV;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    iget-object v2, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpSheetActionEvent;

    new-instance v0, LX/0fyG;

    invoke-direct {v0}, LX/0fyG;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0rrp;->LLLLIIIILLL:LX/0rbe;

    sget-object v1, LX/0rUn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    move-object v9, v5

    goto :goto_3

    :cond_10
    const-string v9, "guest_manage_panel"

    goto :goto_3

    :cond_11
    const-string v9, "guest_interact_panel"

    goto :goto_3

    :cond_12
    iget-object v3, p0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestDisconnectByWindowWithConfirmEvent;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_13
    const-string v0, "disconnect_last_one"

    invoke-static {v0}, LX/0rXU;->LIZ(Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f115e0f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0rbL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0rrp;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-ne v0, v4, :cond_17

    :goto_4
    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    iput-object v1, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115b32

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rs4;->LIZ:LX/0rs4;

    const v0, 0x7f116777

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {p0}, LX/0rrp;->LJJIL()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SAU;->LIZIZ(LX/0TfV;J)Ljava/lang/String;

    move-result-object v7

    const-string v4, "anchor"

    const-string v5, "gift_panel"

    iget-object v3, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LX/0rrp;->LLLLJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0TxP;

    if-eqz v0, :cond_15

    check-cast v2, LX/0SAa;

    :goto_5
    if-eqz v2, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v6

    :cond_15
    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static/range {v2 .. v7}, LX/0rZV;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0rRt;

    if-eqz v0, :cond_15

    check-cast v2, LX/0SAa;

    goto :goto_5

    :cond_17
    const v5, 0x7f115e10

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0rrp;->LLLJL:LX/0rrr;

    iput-boolean v4, v0, LX/0rrr;->LIZJ:Z

    iget-object v7, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0}, LX/0rrp;->LJJIL()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1a
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    :cond_1b
    const-string v8, "guest_quick_manage_panel"

    const/4 v9, 0x0

    iget-object v0, p0, LX/0rrp;->LLLLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1c

    const-string v11, "follow_back"

    :goto_8
    const/16 v12, 0x38

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/0s00;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void

    :cond_1c
    const-string v11, "follow"

    goto :goto_8

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1e

    const/4 v3, 0x1

    goto :goto_6

    :cond_1f
    invoke-virtual {p0}, LX/0rrp;->LJJIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_22

    const/4 v3, 0x1

    goto :goto_9

    :cond_23
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, p0, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0rrp;->LLLLJI:LX/03zJ;

    const-string v0, "openUserProfile"

    invoke-static {v0, v2, v1}, LX/0PqQ;->LJ(Ljava/lang/String;Landroid/content/Context;LX/03zJ;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v2, "live_anchor_c_audience"

    :goto_a
    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iget-object v0, p0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {p0}, LX/03GN;->dismiss()V

    return-void

    :cond_25
    const-string v2, "live_audience_c_audience"

    goto :goto_a
.end method
