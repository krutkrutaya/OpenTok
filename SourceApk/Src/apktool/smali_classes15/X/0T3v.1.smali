.class public final LX/0T3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# static fields
.field public static final synthetic LLLLJI:[LX/02zm;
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
.field public final LL:LX/0T3o;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0T3r;

.field public final LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:LX/0ScH;

.field public LLJJJJ:Landroid/content/Context;

.field public LLJJJJJIL:LX/038L;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:LX/037n;

.field public LLJL:LX/037n;

.field public LLJLIL:LX/037n;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/0353;

.field public LLJLLL:LX/0353;

.field public LLJZ:LX/038L;

.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/0385;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:LX/0329;

.field public LLLI:LX/038L;

.field public LLLII:LX/0SeC;

.field public LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLIIIIL:LX/03CW;

.field public LLLIIIL:LX/03CW;

.field public LLLIIL:LX/03CW;

.field public LLLIILIL:Z

.field public final LLLIL:LX/03VG;

.field public LLLILZ:LX/1KKo;

.field public LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

.field public final LLLJ:LX/03zJ;

.field public LLLJIL:Z

.field public final LLLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:LX/0329;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/0P8A;

.field public LLLLIILL:Z

.field public LLLLIILLL:I

.field public final LLLLIL:LX/0ry0;

.field public final LLLLILI:LX/0T4E;

.field public LLLLJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0T3v;

    const-string/jumbo v2, "tooltipToken"

    const-string v0, "getTooltipToken()J"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0T3v;->LLLLJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;LX/0T3r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T3v;->LL:LX/0T3o;

    iput-object p2, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0T3v;->LLJJIJIIJIL:LX/0T3r;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0T3v;->LLJJIJIL:Ljava/lang/Object;

    sget-object v0, LX/03VA;->LIZ:LX/03VA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03VG;

    invoke-direct {v0}, LX/03VG;-><init>()V

    iput-object v0, p0, LX/0T3v;->LLLIL:LX/03VG;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;-><init>()V

    iput-object v0, p0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0T3v;->LLLJ:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0T3v;->LLLJL:Ljava/util/Map;

    sget-object v0, LX/0P8A;->NONE:LX/0P8A;

    iput-object v0, p0, LX/0T3v;->LLLLIIL:LX/0P8A;

    new-instance v0, LX/0ry0;

    invoke-direct {v0, p0}, LX/0ry0;-><init>(LX/0T3v;)V

    iput-object v0, p0, LX/0T3v;->LLLLIL:LX/0ry0;

    new-instance v0, LX/0T4E;

    invoke-direct {v0, p0}, LX/0T4E;-><init>(LX/0T3v;)V

    iput-object v0, p0, LX/0T3v;->LLLLILI:LX/0T4E;

    return-void
.end method

.method public static LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 39

    const-string v0, "invite_type"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    new-instance v3, LX/1JxE;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v25

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v27

    invoke-static/range {p0 .. p0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v29

    invoke-static/range {p0 .. p0}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v31

    const/4 v11, 0x0

    new-instance v6, LX/1K80;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    const-string v0, "request_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v10, :cond_1

    move-object v10, v0

    :cond_1
    invoke-static {v2}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v0, LX/1JxQ;->LIZ:LX/1JxQ;

    invoke-virtual {v0, v2}, LX/1JxQ;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v24, 0x7f88

    move/from16 v18, v15

    move-wide/from16 v19, v16

    move-object/from16 v21, v11

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-direct/range {v6 .. v24}, LX/1K80;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZJZJLjava/lang/String;ZII)V

    invoke-static {v6, v2}, LX/1K8c;->LIZ(LX/1K80;Ljava/util/Map;)LX/1K80;

    move-result-object p0

    const/16 p1, 0x2e0

    const-wide/16 v33, 0x0

    move/from16 v24, p3

    move-object/from16 v37, p2

    move-object/from16 v23, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    invoke-direct/range {v23 .. v40}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    new-instance v2, LX/0sqY;

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    invoke-direct {v2, v1, v0}, LX/0sqY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v24, :cond_6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "source_type"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, v3, v2, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0T3v;->LLLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "MixMode"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    new-instance v2, LX/0329;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1204d3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    iget-object v0, p0, LX/0T3v;->LLLJL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x15

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(JLjava/lang/Throwable;)V
    .locals 3

    instance-of v0, p3, LX/0Eyp;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInviteFailed extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, LX/0Eyp;

    invoke-virtual {p3}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarCoHostBehavior"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {p3}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    iget-object v2, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/ReserveListStateChangeEvent;

    new-instance v0, LX/1do0;

    invoke-direct {v0}, LX/1do0;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-virtual {p0}, LX/0T3v;->LJI()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/0T3v;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0T3v;->LLLLIIIILLL:Z

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reservation_type"

    const-string v0, "cohost"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/1Jw2;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostApplyCountChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reservation_anchor_cnts"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_2
    invoke-static {v2, v4}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    const-string v0, "livesdk_reservation_dot_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/ReserveInfo;",
            ")V"
        }
    .end annotation

    const-string v1, "apply"

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7dc

    move-object/from16 v5, p3

    move-object/from16 v0, p1

    move-object v0, v0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v11}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v2

    move-object/from16 v17, p2

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    const-string v6, "apply_reserve_bubble"

    const/4 v7, 0x1

    new-instance v3, LX/17zP;

    invoke-direct {v3, v0}, LX/17zP;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v2, LX/17iX;

    invoke-direct {v2, v1, v0}, LX/17iX;-><init>(LX/0T3v;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object v4, v0

    move-object/from16 v5, v17

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0T3v;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v4, LX/1JxE;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    invoke-static {v0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v10

    invoke-static {v0}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v12

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v2

    int-to-long v14, v2

    const-string v18, "apply_reserve_bubble"

    const-string v2, "apply_reserve_bubble"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x440

    move-object/from16 v20, v16

    invoke-direct/range {v4 .. v21}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    new-instance v2, LX/17zO;

    invoke-direct {v2, v1, v0}, LX/17zO;-><init>(LX/0T3v;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v3, v4, v2}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0T3v;->LLLFF:Z

    const-string v3, "connection_icon"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0T3v;->LLLFF:Z

    new-instance v5, LX/1JwC;

    if-eqz p1, :cond_0

    const-string v0, "enter_from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-direct {v5, v3}, LX/1JwC;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1JyV;->LIZ:Ljava/util/Map;

    sget-boolean v0, LX/1JyV;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1JyV;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/1JyV;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/1JzC;

    invoke-direct {v3, v6}, LX/1JzC;-><init>(Ljava/lang/String;)V

    const-wide/32 v0, 0x3a980

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, LX/1Elo;->AVAILABLE:LX/1Elo;

    sget-object v1, LX/1Elr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_b

    invoke-static {}, LX/0UyH;->LIZ()LX/0riu;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1K3s;

    invoke-direct {v0, v6, p0, v5}, LX/1K3s;-><init>(Ljava/lang/String;LX/0T3v;LX/1JwC;)V

    invoke-interface {v1, v0}, LX/0riu;->LIZLLL(LX/1K3s;)V

    :goto_1
    iget-object v0, p0, LX/0T3v;->LLLII:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0T3v;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0T3v;->LIZJ()V

    return-void

    :cond_4
    const-string v0, "LinkMicAppBundleUtil_is_null"

    invoke-static {v6, v0, v2}, LX/1JyV;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0T3v;->LL:LX/0T3o;

    const/4 v1, 0x0

    const-string v0, "from_cohost_icon"

    invoke-interface {v2, v5, v1, v0, v1}, LX/0T3o;->LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/1K3r;

    invoke-direct {v0, v6, p0, v5}, LX/1K3r;-><init>(Ljava/lang/String;LX/0T3v;LX/1JwC;)V

    invoke-virtual {v0}, LX/1K3r;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, ""

    invoke-static {v6, v0, v1}, LX/1JyV;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0T3v;->LL:LX/0T3o;

    const/4 v1, 0x0

    const-string v0, "from_cohost_icon"

    invoke-interface {v2, v5, v1, v0, p1}, LX/0T3o;->LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/0T3v;->LLLF:Z

    if-eqz v0, :cond_8

    new-instance v5, LX/1JwC;

    const-string v0, "pk_pairing_popup"

    invoke-direct {v5, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, LX/1JwC;

    const-string v0, "random_match_countdown"

    invoke-direct {v5, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/1FGc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, LX/1JwC;

    const-string v0, "online_friend_icon"

    invoke-direct {v5, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v5, LX/1JwC;

    invoke-direct {v5, v3}, LX/1JwC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/ReserveInfo;",
            "Lcom/bytedance/android/livesdk/model/message/OptPairInfo;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v2, p4

    move-object/from16 v13, p3

    move-object/from16 v8, p1

    if-nez v13, :cond_0

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/16 v23, 0x0

    const-string v9, "invite"

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x7dc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v6

    invoke-static/range {v8 .. v19}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    const-string v22, "invite_reserve_bubble"

    goto :goto_0

    :cond_1
    if-nez v13, :cond_0

    if-eqz v2, :cond_0

    const/16 v23, 0x1

    const-string v9, "invite"

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x7bc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object v8, v8

    move-object v14, v2

    move/from16 v18, v6

    invoke-static/range {v8 .. v19}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    const-string v22, "invite_pairing_bubble"

    :goto_0
    new-instance v18, LX/1JpL;

    move-object/from16 v21, p2

    move-object/from16 v0, p0

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v18, v18

    invoke-direct/range {v18 .. v23}, LX/1JpL;-><init>(LX/0T3v;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;Z)V

    if-eqz v23, :cond_5

    iget-object v9, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    iget-wide v10, v2, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->playbookId:J

    iget v6, v2, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->source:I

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->mappingId:J

    :cond_2
    if-eqz v2, :cond_3

    new-instance v7, LX/0skD;

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->expectedTimeSec:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v7, v3, v2, v3}, LX/0skD;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_2
    const/16 v16, 0x1d

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v15, v7

    move-wide v13, v0

    move v12, v6

    invoke-static/range {v9 .. v18}, LX/0sqF;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIJLX/0skD;ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v7, v3

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual/range {v18 .. v18}, LX/1JpL;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 4

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-interface {v1, v0}, LX/0PM9;->wt(LX/0SbG;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {}, LX/0SFx;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0SbG;->MORE:LX/0SbG;

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v3

    return-object v3
.end method

.method public final LJII()J
    .locals 3

    iget-object v2, p0, LX/0T3v;->LLLIL:LX/03VG;

    sget-object v1, LX/0T3v;->LLLLJI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/03VG;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;)V
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    if-nez v16, :cond_0

    if-nez v15, :cond_1

    return-void

    :cond_0
    const/4 v12, 0x0

    new-instance v1, LX/1JwC;

    const-string v0, "anchor_host_notice"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/1JwC;->LJ:Z

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    goto :goto_0

    :cond_1
    if-nez v16, :cond_0

    if-eqz v15, :cond_0

    const/4 v12, 0x1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    new-instance v1, LX/1JwC;

    const-string v0, "pk_pairing_popup"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    const-string v0, "connection_invite"

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "vendor"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sec_to_user_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RnD;->LJIIZILJ(Lcom/bytedance/android/live/base/model/user/User;)LX/17Hd;

    move-result-object v1

    const-string/jumbo v0, "user_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "need_withdraw"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "check_perception_center"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_4

    sget-object v0, LX/0SDI;->LJIL:LX/0SDI;

    :goto_1
    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    sget-object v0, LX/0SDI;->LJIL:LX/0SDI;

    :goto_2
    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invite_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    move-wide/from16 v4, p2

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setId(J)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwner(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwnerUserId(J)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    :goto_3
    new-instance v0, LX/17iV;

    move-object/from16 v2, p0

    move-object v13, v2

    move-object v14, v6

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/17iV;-><init>(ZLX/0T3v;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v3, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    invoke-interface/range {v8 .. v17}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->getUserLinkmicStatusMultiCoHost(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v6, v3}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v7

    new-instance v6, LX/17ie;

    move-object v11, v6

    move-wide v12, v4

    move-object v14, v2

    move-wide v15, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/17ie;-><init>(JLX/0T3v;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17iV;)V

    new-instance v3, LX/17iU;

    invoke-direct {v3, v1, v0}, LX/17iU;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17iV;)V

    invoke-virtual {v7, v6, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/0T3v;->LLLJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, LX/0SDI;->LJIJJLI:LX/0SDI;

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0SDI;->LJIJJLI:LX/0SDI;

    goto/16 :goto_1

    :cond_5
    const-string v3, "ToolbarCoHostBehavior"

    const-string v2, "invite, CoHostApi/mget missing; inviting without status refresh"

    invoke-static {v3, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/17iV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/17yn;)V
    .locals 11

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->isFetchWhenCapsuleShowEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v2, p1, LX/17yn;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/1K22;->LIZLLL:Z

    const-string v7, "ToolbarCoHostBehavior"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "skip capsule preload, panel already opened"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getFetchValidTimeMillis()J

    move-result-wide v0

    cmp-long v5, v0, v8

    if-lez v5, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v5, p0, LX/0T3v;->LLJJJ:J

    sub-long/2addr v8, v5

    cmp-long v5, v8, v0

    if-lez v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "skip capsule preload, out of valid window, validTime="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/17yn;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/1K1F;->FRIENDS:LX/1K1F;

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionOpenPreloadList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip capsule preload, section not opted into preload, section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v5, LX/1K1F;->RECOMMEND:LX/1K1F;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload on capsule show, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "preload_when_load_widget"

    invoke-static {v4, v0, v2, v1}, LX/1K1C;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;)V
    .locals 16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/0T3v;->LLJZ:LX/038L;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v10, v4, LX/0T3v;->LLJLLIL:LX/0353;

    if-nez v10, :cond_2

    return-void

    :cond_2
    iget-object v7, v4, LX/0T3v;->LLJLLL:LX/0353;

    if-nez v7, :cond_3

    return-void

    :cond_3
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v3, LX/0rw1;

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v10}, LX/0rw1;-><init>(LX/0T3v;LX/0rva;Ljava/lang/String;LX/0353;LX/038L;LX/03KJ;LX/0353;)V

    new-instance v9, LX/0rjH;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v8

    move-object v14, v3

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0rjH;-><init>(LX/0353;LX/0T3v;LX/0353;LX/038L;LX/0rw1;LX/0rva;)V

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    invoke-static {v3}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0rj8;

    invoke-direct {v1, v4, v9, v3, v10}, LX/0rj8;-><init>(LX/0T3v;LX/0rjH;Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    new-instance v0, LX/0rj7;

    invoke-direct {v0, v3, v9}, LX/0rj7;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0rjH;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, v4, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v5, LX/0SdS;->ANCHOR_INTERACTIVE_MIC:LX/0SdS;

    invoke-static {v5}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget v1, p0, LX/0T3v;->LLLLIILLL:I

    const-string v2, "ToolbarCoHostBehavior"

    const/16 v6, 0x8

    if-eqz v1, :cond_c

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0T3v;->LJIL()V

    :goto_0
    iget-object v0, p0, LX/0T3v;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, LX/0T3v;->LLJLL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/0T3v;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    const-string v0, "onLinkCrossRoomStateChanged_2"

    invoke-virtual {p0, v0}, LX/0T3v;->LJJIFFI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0HDY;->LLJLLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f115d4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v1, LX/1Jof;

    invoke-direct {v1}, LX/1Jof;-><init>()V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    iget-object v0, p0, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v4

    :cond_3
    invoke-direct {v2, v4}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0MFk;

    invoke-direct {v0, v1, p0}, LX/0MFk;-><init>(LX/1Jof;LX/0T3v;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0rwm;

    invoke-direct {v0, p0}, LX/0rwm;-><init>(LX/0T3v;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, v5, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLinkDrawable, linkCrossRoomConnected. linkCrossRoomState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3v;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0T3v;->LJIJI()V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Updated to waiting state"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-ne v1, v0, :cond_8

    const-string v0, "Team pair does not need to update UI. Skip"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_9

    const-string v0, "Quick Battle does not need to update UI. Skip"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0, v3}, LX/0T3v;->LJIJJ(Z)V

    iget-object v0, p0, LX/0T3v;->LLLILZ:LX/1KKo;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/1KKo;->LIZ(Ljava/util/List;)Z

    :cond_a
    iget-object v0, p0, LX/0T3v;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/0T3v;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    iget-object v0, p0, LX/0T3v;->LLJLL:LX/0353;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_e
    iget-object v0, p0, LX/0T3v;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_f
    const-string v0, "onLinkCrossRoomStateChanged_0"

    invoke-virtual {p0, v0}, LX/0T3v;->LJJIFFI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLinkDrawable, linkcrossroom state idle. linkCrossRoomState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3v;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0T3v;->LJIJI()V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "apply multi_cohost link mic failed"

    instance-of v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    if-nez v0, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LX/0T3v;->LIZIZ(JLjava/lang/Throwable;)V

    const/4 v3, 0x0

    const/16 v2, 0xc9

    :try_start_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/1Kbt;->LIZ:LX/1Kbt;

    invoke-virtual {v0, v2, v4, p2, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v1

    :goto_0
    sget-object v0, LX/1Kbt;->LIZ:LX/1Kbt;

    invoke-virtual {v0, v2, v4, p2, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotDetailLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotDetailLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotDetailLogSetting;->isEnabled()Z

    move-result v1

    new-instance v0, LX/0rjG;

    invoke-direct {v0}, LX/0rjG;-><init>()V

    invoke-static {v2, v3, v4, v1, v0}, LX/1K4D;->LIZLLL(JLX/1Jcv;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    const-string v2, "from_cohost_icon"

    const-string/jumbo v0, "source"

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string/jumbo v4, "sec_source"

    invoke-virtual {v3, p1, v4, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_icon_click"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v5, p0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CoHostFriendNoticeService"

    const-string v0, "onCoHostBtnNoticeClicked"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v5, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJJLIIL:I

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v6}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getRequestControl()LX/0rj0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Vu0;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "pre_trial_stream_risk"

    invoke-virtual {v1, v2, p1, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "pre_viewer_limited"

    invoke-virtual {v1, v2, p1, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_6

    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "cohost"

    const v0, 0x7f1163dc

    if-ne v1, v4, :cond_7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1, v3, v0, v5}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V

    :cond_6
    :goto_1
    const-string v3, "connection_invite"

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "pre_onboard_permit"

    invoke-virtual {v1, v2, p1, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1, v3, v0, v5}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showCppUnlockGuideDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    :cond_8
    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostPunishPermissionChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rQL;

    :cond_9
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0rQL;->LIZ:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_2
    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v8, LX/0rjE;

    invoke-direct {v8, p0, p1}, LX/0rjE;-><init>(LX/0T3v;Ljava/lang/String;)V

    iget-object v10, p0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v7, v6

    invoke-static/range {v3 .. v10}, LX/1ELV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "pre_punish_validate"

    invoke-virtual {v1, v2, p1, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0T3v;->LJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 9

    iget-object v1, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :goto_0
    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K8R;

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/1K8R;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8R;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1K8R;->LIZIZ:LX/1KBM;

    iget-object v1, v0, LX/1K8R;->LJ:LX/1KAZ;

    iget-object v0, v0, LX/1K8R;->LJFF:LX/1K7H;

    invoke-virtual {v1, v0}, LX/1KAZ;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/1K7v;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/1K7v;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, v4, LX/1K8R;->LIZIZ:LX/1KBM;

    if-ne v3, v0, :cond_a

    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0T3v;->LLLI:LX/038L;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0T3v;->LLLL:LX/0329;

    if-nez v3, :cond_1

    new-instance v3, LX/0329;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0329;-><init>(Landroid/content/Context;)V

    const-string v0, "I"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041f56

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06250e

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, LX/0T3v;->LLLL:LX/0329;

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x53

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {v3, v5}, LX/00fM;->LLJJJIL(LX/0329;I)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_4
    move-object v2, v6

    goto :goto_4

    :cond_5
    move-object v4, v6

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    goto/16 :goto_2

    :cond_7
    move-object v3, v6

    goto/16 :goto_1

    :cond_8
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/0T3v;->LLLL:LX/0329;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_b
    return-void
.end method

.method public final LJIILL(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0T3v;->LLLLIILL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0T3v;->LLLLIILL:Z

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "ToolbarCoHostBehavior"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostAvoidCohostIconSetForResumeLive;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostAvoidCohostIconSetForResumeLive;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostAvoidCohostIconSetForResumeLive;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0T3v;->LLLLII:Z

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isResumeLiveForAnchor, room.creator.roomContinue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-lez v0, :cond_2

    const-string v0, "onCrossRoomPermissionChanged return for in guest scene"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0T3v;->LLLLII:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCrossRoomPermissionChanged call, canLinkCrossRoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0T3v;->LLLLIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0T3v;->LLLLIILL:Z

    if-nez v0, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {p0, v3}, LX/0T3v;->LJJ(I)V

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 3

    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/0T3v;->LJIJJ(Z)V

    iget-object v0, p0, LX/0T3v;->LLLI:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/030b;->setImageResource(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0T3v;->LLLII:LX/0SeC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v2}, LX/0T3v;->LJIJJ(Z)V

    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/030b;->setImageResource(I)V

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0T3v;->LJIJJ(Z)V

    iget-object v0, p0, LX/0T3v;->LLLI:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_4
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0T3v;->LJIJJ(Z)V

    iget-object v1, p0, LX/0T3v;->LLLI:LX/038L;

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/038L;->LLJL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0T3v;->LLLI:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/038L;->LJIIIIZZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v1, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/038L;->LLJL:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/038L;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLinkDrawable, linkCrossRoomState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3v;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarCoHostBehavior"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0T3v;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isLinked()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f041b19

    invoke-virtual {p0, v0}, LX/0T3v;->LJIILLIIL(I)V

    :cond_1
    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    if-eqz v0, :cond_1

    const-string v0, "Toolbar icon set invisible"

    invoke-static {v0}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3v;->LLLI:LX/038L;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIJJLI(J)V
    .locals 2

    iget-object v1, p0, LX/0T3v;->LLLIL:LX/03VG;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03VG;->LL:Ljava/lang/Object;

    return-void
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, LX/0T3v;->LLLLIIL:LX/0P8A;

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJZI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostFullChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041b3f

    invoke-virtual {p0, v0}, LX/0T3v;->LJIILLIIL(I)V

    return-void

    :cond_0
    iget-boolean v2, p0, LX/0T3v;->LLLFFI:Z

    const-string/jumbo v1, "tiktok_live_interaction_demand_1"

    const-string/jumbo v0, "tiktok_live_interaction_resource"

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_cohost_entrance_linked.webp"

    invoke-virtual {p0, v1, v0}, LX/0T3v;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_cohost_entrance_linked_without_title.webp"

    invoke-virtual {p0, v1, v0}, LX/0T3v;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    if-eqz v1, :cond_3

    const v0, 0x7f041b17

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, LX/0T3v;->LJIIZILJ(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJ(I)V
    .locals 6

    iget-object v5, p0, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0T3v;->LLLLIILL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0T3v;->LLJJIJIIJIL:LX/0T3r;

    iget-boolean v0, v1, LX/0T3r;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0T3v;->LLLLIILL:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {v1}, LX/0T3r;->LIZ()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, LX/0rii;->LJIILLIIL(JJ)V

    iget-object v0, p0, LX/0T3v;->LLJJIJIIJIL:LX/0T3r;

    iput-boolean v4, v0, LX/0T3r;->LIZJ:Z

    :cond_4
    invoke-interface {v5, p1}, LX/0ScH;->setVisibility(I)V

    if-nez p1, :cond_5

    iget-boolean v0, p0, LX/0T3v;->LLLILZLLLI:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0T3v;->LLLILZLLLI:Z

    const-string v0, "connecton_icon"

    invoke-static {v0}, LX/0Pfa;->LJIIJJI(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJJI(J)V
    .locals 5

    invoke-virtual {p0}, LX/0T3v;->LJI()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->noText()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    :cond_1
    long-to-int v0, p1

    invoke-static {v2, v0, v3, v1}, LX/1OAW;->LIZ(Landroid/view/View;IFF)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T3v;->LLLLIIIILLL:Z

    iget-object v2, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostApplyCountChannel;

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v3, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reservation_type"

    const-string v0, "cohost"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/1Jw2;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostApplyCountChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reservation_anchor_cnts"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_4
    invoke-static {v2, v4}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    const-string v0, "livesdk_reservation_dot_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stopRefreshPreviewAvatar, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarCoHostBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3v;->LLLILZ:LX/1KKo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1KKo;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0T3v;->LLJJLIIIJLLLLLLLZ:LX/037n;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLIIL(LX/037n;I)V

    :cond_1
    iget-object v0, p0, LX/0T3v;->LLJL:LX/037n;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLIIL(LX/037n;I)V

    :cond_2
    iget-object v0, p0, LX/0T3v;->LLJLIL:LX/037n;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLIIL(LX/037n;I)V

    :cond_3
    iget-object v0, p0, LX/0T3v;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0T3v;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p0, LX/0T3v;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    return-void
.end method

.method public final LJJIII(LX/1EfA;)V
    .locals 5

    sget-object v1, LX/1Elr;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0T3v;->qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0T3v;->LJIJI()V

    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->VIEWER_LIMIT:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0TyY;->isLinked()Z

    move-result v0

    if-ne v0, v4, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0T3v;->qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 11

    iput-object p1, p0, LX/0T3v;->LLJJJIL:LX/0ScH;

    invoke-interface {p1}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    move-object v9, p2

    iput-object v9, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T3v;->LLJJJ:J

    const/4 v3, 0x0

    sput-boolean v3, LX/1K22;->LIZLLL:Z

    const v0, 0x7f0a3eb9

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0T3v;->LLJJJJJIL:LX/038L;

    const v0, 0x7f0a41d3

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0T3v;->LLJJL:Landroid/widget/ImageView;

    const v0, 0x7f0a41d0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0T3v;->LLJJLIIIJLLLLLLLZ:LX/037n;

    const v0, 0x7f0a41d1

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0T3v;->LLJL:LX/037n;

    const v0, 0x7f0a41d2

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0T3v;->LLJLIL:LX/037n;

    const v0, 0x7f0a41cf

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0T3v;->LLJLILLLLZIIL:Landroid/view/View;

    const v1, 0x7f0a90aa

    invoke-interface {p1, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0T3v;->LLJJJJLIIL:LX/030i;

    invoke-interface {p1, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    const v0, 0x7f0a3ed9

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :goto_0
    iput-object v0, p0, LX/0T3v;->LLJLL:LX/0353;

    const v0, 0x7f0a3ee3

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0T3v;->LLJLLIL:LX/0353;

    const v0, 0x7f0a3ee0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0T3v;->LLJLLL:LX/0353;

    const v0, 0x7f0a4169

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0T3v;->LLJZ:LX/038L;

    const v2, 0x7f0a94a9

    invoke-interface {p1, v2}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0T3v;->LLJZIJLIL:LX/030i;

    const v0, 0x7f0a3fa0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0T3v;->LLL:LX/0385;

    const-class v0, LX/0SJ7;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    iput-object v0, p0, LX/0T3v;->LLLII:LX/0SeC;

    iput-object v9, p0, LX/0T3v;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v3, p0, LX/0T3v;->LLLLIIIILLL:Z

    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0a89a6

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0329;

    iput-object v3, p0, LX/0T3v;->LLLFZ:LX/0329;

    if-eqz v3, :cond_1

    const v0, 0x7f1165c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a8987

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0T3v;->LLLI:LX/038L;

    :cond_2
    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, Lcom/bytedance/android/live/interaction/common/arch/InteractionEngineRunningChannel;

    new-instance v0, LX/0rjC;

    invoke-direct {v0, p0}, LX/0rjC;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v3, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0T3v;->LJIILJJIL()V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/1KKo;

    iget-object v4, p0, LX/0T3v;->LLJL:LX/037n;

    iget-object v5, p0, LX/0T3v;->LLJLIL:LX/037n;

    const/4 v6, 0x1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string/jumbo v10, "toolbar"

    invoke-direct/range {v3 .. v10}, LX/1KKo;-><init>(LX/037n;LX/037n;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iput-object v3, p0, LX/0T3v;->LLLILZ:LX/1KKo;

    :cond_4
    invoke-virtual {p0}, LX/0T3v;->LJIJI()V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/CoHostInviteCountDownUpdateChannel;

    new-instance v0, LX/1FN4;

    invoke-direct {v0, p0}, LX/1FN4;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkerStateChannel;

    new-instance v0, LX/1FN3;

    invoke-direct {v0, p0}, LX/1FN3;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostFullChannel;

    new-instance v0, LX/1F8M;

    invoke-direct {v0, p0}, LX/1F8M;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/KickOutAllMultiGuestGuestsEvent;

    new-instance v0, LX/0rw2;

    invoke-direct {v0, p0}, LX/0rw2;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v0, LX/1Elt;

    invoke-direct {v0, p0}, LX/1Elt;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/CoHostQuickPairEvent;

    new-instance v0, LX/1EnT;

    invoke-direct {v0, p0, v9}, LX/1EnT;-><init>(LX/0T3v;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostStateChannel;

    new-instance v0, LX/1F8P;

    invoke-direct {v0, p0}, LX/1F8P;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostCountDownEvent;

    new-instance v0, LX/1Joh;

    invoke-direct {v0, p0}, LX/1Joh;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/UnLockCoHostLopEvent;

    new-instance v0, LX/0rjB;

    invoke-direct {v0, p0}, LX/0rjB;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/AnchorClickMultiCoHostIconChannel;

    new-instance v0, LX/0rjF;

    invoke-direct {v0, p0}, LX/0rjF;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostInteractionShowChannel;

    new-instance v0, LX/0rw3;

    invoke-direct {v0, p0}, LX/0rw3;-><init>(LX/0T3v;)V

    invoke-virtual {v9, v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/0g0w;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0rnS;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0T3v;->LLLLIL:LX/0ry0;

    invoke-interface {v3, v0}, LX/0rnS;->LIZIZ(LX/0rqP;)V

    :cond_5
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v5, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenCoHostPanelEvent;

    new-instance v0, LX/0rjD;

    invoke-direct {v0, p0}, LX/0rjD;-><init>(LX/0T3v;)V

    invoke-virtual {v4, p0, v5, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v3, v0, LX/07G7;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, LX/0T3v;->LLLLILI:LX/0T4E;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-virtual {p0, v1}, LX/0T3v;->LJJ(I)V

    :cond_6
    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->regionalRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;->blockList:Ljava/util/List;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    const-string v0, "VIEW_LIMIT"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    sget-object v0, LX/0TbX;->LIZ:LX/0TbX;

    invoke-interface {p1, v2}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v1, v3}, LX/0TbX;->LIZ(ILandroid/view/View;Z)V

    iget-object v5, p0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    iget-object v4, p0, LX/0T3v;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoHostFriendNoticeService"

    const-string v0, "onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Szs;

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LL:Ljava/lang/String;

    new-instance v1, LX/1Xjm;

    invoke-direct {v1, v5}, LX/1Xjm;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;)V

    new-instance v0, LX/1TMO;

    invoke-direct {v0, v5}, LX/1TMO;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;)V

    invoke-interface {v3, v2, v1, v0}, LX/0Szs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CoHostIsClickInvite;

    new-instance v0, LX/0rw6;

    invoke-direct {v0, v5}, LX/0rw6;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/LinkerModeChangeChannel;

    new-instance v0, LX/0rjA;

    invoke-direct {v0, p0, p1}, LX/0rjA;-><init>(LX/0T3v;LX/0ScH;)V

    invoke-virtual {v9, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1K1F;->BANNERS:LX/1K1F;

    invoke-virtual {v0}, LX/1K1F;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v7

    if-nez v7, :cond_f

    return-void

    :cond_c
    invoke-static {v9}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v0, v8

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "start preload post, delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->preloadDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarCoHostBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/1K20;

    invoke-direct {v5, v9}, LX/1K20;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, p0, LX/0T3v;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->preloadDelay:J

    add-long/2addr v2, v0

    invoke-static {v6, v5, v4, v2, v3}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_10
    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0T3v;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/1K22;->LIZ()V

    sget-object v0, LX/1K2S;->LIZ:LX/1K2S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1K2S;->LIZ()V

    invoke-static {p2}, LX/0g0w;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0rnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T3v;->LLLLIL:LX/0ry0;

    invoke-interface {v1, v0}, LX/0rnS;->LIZLLL(LX/0rqP;)V

    :cond_0
    invoke-virtual {p2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T3v;->LLLL:LX/0329;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/0T3v;->LLLL:LX/0329;

    const-string v3, "onUnload"

    invoke-virtual {p0, v3}, LX/0T3v;->LJJIFFI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3v;->LLLIIIIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v0, p0, LX/0T3v;->LLLIIIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iget-object v0, p0, LX/0T3v;->LLLJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/0T3v;->LLLILZ:LX/1KKo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1KKo;->LIZIZ()V

    :cond_4
    iput-object v2, p0, LX/0T3v;->LLLILZ:LX/1KKo;

    iget-object v0, p0, LX/0T3v;->LLLII:LX/0SeC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/0T3v;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0T3v;->LIZJ()V

    iput-object v2, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoHostFriendNoticeService"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJJJIL:LX/03CW;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_7
    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJJLIIL:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJL:I

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-class v0, LX/1VXd;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, LX/0T3v;->LLLLILI:LX/0T4E;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0TbX;->LIZ:LX/0TbX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0TbX;->LIZIZ(I)V

    iget-object v0, p0, LX/0T3v;->LLLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v1, p0, LX/0T3v;->LLL:LX/0385;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_0
    iget v1, p0, LX/0T3v;->LLLLIILLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLinkDrawable, enableToolbarbutton. linkCrossRoomState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3v;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarCoHostBehavior"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0T3v;->LJIJI()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0T3v;->LJIL()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "cohost_icon_click"

    invoke-virtual {p0, v0}, LX/0T3v;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    iget-object v0, p0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0T3v;->LLLJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T3v;->LLL:LX/0385;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "tiktok_live_broadcast_demand_4"

    const-string/jumbo v0, "ttlive_ic_cpp_lock_v1.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0T3v;->LLL:LX/0385;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    iget-object v0, p0, LX/0T3v;->LLL:LX/0385;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_1
    iget-object v0, p0, LX/0T3v;->LLL:LX/0385;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0T3v;->LLLFFI:Z

    const/16 v2, 0x66

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f041b19

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move-object v1, v0

    :cond_4
    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, LX/0T3v;->LJIIZILJ(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0T3v;->LLLFZ:LX/0329;

    if-eqz v1, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->i5(LX/0329;F)V

    return-void

    :cond_5
    const v0, 0x7f041b18

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move-object v1, v0

    :cond_6
    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, LX/0T3v;->LJIIZILJ(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
