.class public final LX/0Sln;
.super LX/0Sll;
.source "SourceFile"

# interfaces
.implements LX/0Slm;


# static fields
.field public static final LLLLLZIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLZL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/179p;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:Landroid/widget/ImageView;

.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public LLJLL:Landroid/widget/ImageView;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFZ:LX/030i;

.field public LLLI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:I

.field public final LLLIIIIL:I

.field public LLLIIIL:I

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:I

.field public LLLILZ:J

.field public final LLLILZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLLILZLLLI:J

.field public LLLIZZ:Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;

.field public final LLLJ:LX/03zJ;

.field public LLLJIL:I

.field public final LLLJL:Landroid/widget/ImageView;

.field public LLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:J

.field public LLLLIIL:LX/03CW;

.field public LLLLIILL:Z

.field public LLLLIILLL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

.field public final LLLLIL:LX/1aMj;

.field public final LLLLILI:LX/1bc8;

.field public LLLLJ:LX/17YW;

.field public LLLLJI:LX/179g;

.field public final LLLLL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;

.field public final LLLLLLZZ:LX/02zH;

.field public final LLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    sput-object v0, LX/0Sln;->LLLLLZIL:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    sput-object v0, LX/0Sln;->LLLLLZL:LX/03nz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/17Xk;LX/1BvD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 25

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    move-object/from16 v6, p0

    invoke-direct {v6, v0}, LX/0Sll;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, LX/0Sln;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v7, p3

    iput-object v7, v6, LX/0Sln;->LLJJIJIL:LX/179p;

    move-object/from16 v3, p4

    iput-object v3, v6, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0UfZ;

    invoke-direct {v0}, LX/0UfZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLII:LX/02zH;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0Sln;->LLLIIII:I

    const/4 v0, 0x6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0Sln;->LLLIIIIL:I

    const v0, 0x493e0

    iput v0, v6, LX/0Sln;->LLLIIIL:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LX/0Sln;->LLLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/0Sln;->LLLIILIL:Ljava/util/HashMap;

    const v0, 0xea60

    iput v0, v6, LX/0Sln;->LLLIL:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0Sln;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, LX/03zJ;

    invoke-direct {v10}, LX/03zJ;-><init>()V

    iput-object v10, v6, LX/0Sln;->LLLJ:LX/03zJ;

    new-instance v0, LX/0ZHN;

    invoke-direct {v0}, LX/0ZHN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLII:LX/02zH;

    new-instance v11, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x2

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;-><init>(ZZZIZ)V

    iput-object v11, v6, LX/0Sln;->LLLLIILLL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    new-instance v0, LX/1aMj;

    invoke-direct {v0, v3}, LX/1aMj;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v6, LX/0Sln;->LLLLIL:LX/1aMj;

    new-instance v0, LX/1bc8;

    invoke-direct {v0}, LX/1bc8;-><init>()V

    iput-object v0, v6, LX/0Sln;->LLLLILI:LX/1bc8;

    new-instance v5, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v5, v6}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v6, LX/0Sln;->LLLLL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/0YsJ;

    invoke-direct {v0, v6}, LX/0YsJ;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLIL:LX/02zH;

    new-instance v0, LX/17YZ;

    invoke-direct {v0, v6}, LX/17YZ;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLILLIL:LX/02zH;

    new-instance v0, LX/0Uxm;

    invoke-direct {v0}, LX/0Uxm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLJIL:LX/02zH;

    new-instance v0, LX/0V6b;

    invoke-direct {v0}, LX/0V6b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLJLJLL:LX/02zH;

    new-instance v0, LX/179j;

    invoke-direct {v0, v6}, LX/179j;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLL:LX/02zH;

    new-instance v0, LX/0Yhw;

    invoke-direct {v0, v6}, LX/0Yhw;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLIL:LX/02zH;

    new-instance v0, LX/0Yhz;

    invoke-direct {v0, v6}, LX/0Yhz;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLJ:LX/02zH;

    new-instance v0, LX/0Yhy;

    invoke-direct {v0, v6}, LX/0Yhy;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLL:LX/02zH;

    new-instance v0, LX/0Yi0;

    invoke-direct {v0, v6}, LX/0Yi0;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLLLL:LX/02zH;

    new-instance v0, LX/0Yhx;

    invoke-direct {v0, v6}, LX/0Yhx;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLLLLL:LX/02zH;

    new-instance v0, LX/0Yhv;

    invoke-direct {v0, v6}, LX/0Yhv;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLLZIL:LX/02zH;

    new-instance v0, LX/0Yht;

    invoke-direct {v0, v6}, LX/0Yht;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLZ:LX/02zH;

    new-instance v0, LX/0Yhu;

    invoke-direct {v0, v6}, LX/0Yhu;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLLZZ:LX/02zH;

    new-instance v0, LX/179k;

    invoke-direct {v0, v6}, LX/179k;-><init>(LX/0Sln;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0Sln;->LLLLLZ:LX/02zH;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    invoke-static {v9, v0}, LX/0Mqk;->LIZLLL(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0d2cad

    invoke-static {v0, v9, v6}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v6}, LX/0Sln;->getIvCornerHandleFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v9

    const-string/jumbo v0, "ttlive_live_game_corner_handle.png"

    invoke-static {v9, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Sln;->getIcGoLiveFromXml()Landroid/widget/ImageView;

    move-result-object v9

    const-string/jumbo v0, "ttlive_ic_live_float_window_msg_icon_go.png"

    invoke-static {v9, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Sln;->getIcRoomFromXml()Landroid/widget/ImageView;

    move-result-object v9

    const-string/jumbo v0, "ttlive_ic_live_float_window_msg_icon_home.png"

    invoke-static {v9, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Sln;->getIcOpacityFromXml()Landroid/widget/ImageView;

    move-result-object v9

    const-string/jumbo v0, "ttlive_ic_live_float_window_msg_icon_opacity.png"

    invoke-static {v9, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Sln;->getIcSoundFromXml()Landroid/widget/ImageView;

    move-result-object v9

    const-string/jumbo v0, "ttlive_ic_live_float_window_msg_icon_sound.png"

    invoke-static {v9, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    const v0, 0x7f0a51cf

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-direct {v6}, LX/0Sln;->getGameDragScaleListener()LX/17Ye;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {v6}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v11

    if-eqz v11, :cond_3

    iput-object v3, v11, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/17Xf;->LLJLLIL:LX/17Xk;

    const-class v9, Lcom/bytedance/android/live/publicscreen/api/GameWelcomeMessageChannel;

    new-instance v0, LX/0PZi;

    invoke-direct {v0, v11}, LX/0PZi;-><init>(LX/17Xf;)V

    invoke-virtual {v3, v9, v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v6}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/17Xf;->setFloatMsgViewCallback2(LX/179p;)V

    :cond_4
    invoke-virtual {v6}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v11

    if-eqz v11, :cond_5

    iput-object v3, v11, LX/17cq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v9, Lcom/bytedance/android/livesdk/comp/api/gamecommon/PrepareCountDown;

    new-instance v0, LX/0ZWC;

    invoke-direct {v0, v11}, LX/0ZWC;-><init>(LX/17cq;)V

    invoke-virtual {v3, v9, v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v6}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v11

    if-eqz v11, :cond_6

    iput-object v3, v11, LX/1L8z;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v9, Lcom/bytedance/android/live/broadcast/api/PauseTimeChannel;

    new-instance v0, LX/1L90;

    invoke-direct {v0, v11}, LX/1L90;-><init>(LX/1L8z;)V

    invoke-virtual {v3, v9, v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v6}, LX/0Sln;->getTvCountFromXml()LX/030i;

    move-result-object v0

    const-string v9, "0"

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0Sln;->getTvCountLikeFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, LX/0Sln;->LLLLLZIL:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    new-instance v0, LX/0Yny;

    invoke-direct {v0, v6}, LX/0Yny;-><init>(LX/0Sln;)V

    sget-object v11, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v9, v0, v11}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const v0, 0x7f0a4150

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v6, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v9, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_7
    sget-object v9, LX/0Sln;->LLLLLZL:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    new-instance v0, LX/0Yhs;

    invoke-direct {v0, v6}, LX/0Yhs;-><init>(LX/0Sln;)V

    invoke-virtual {v9, v0, v11}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v6}, LX/0Sln;->getPeopleCountViewFromXml()Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v0, LX/179l;

    invoke-direct {v0, v6}, LX/179l;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v6}, LX/0Sln;->getBtnRoomFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v0, LX/179n;

    invoke-direct {v0, v6}, LX/179n;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnRoomFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Sln;->getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v0, LX/179o;

    invoke-direct {v0, v6}, LX/179o;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnOpacityFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v0, LX/1b5U;

    invoke-direct {v0, v6}, LX/1b5U;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnOpacityFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Sln;->getBtnSoundFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v0, LX/1b5T;

    invoke-direct {v0, v6}, LX/1b5T;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnSoundFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Sln;->getBtnSettingFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v0, LX/179q;

    invoke-direct {v0, v6}, LX/179q;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnSettingFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v0, LX/179m;

    invoke-direct {v0, v6}, LX/179m;-><init>(LX/0Sln;)V

    invoke-static {v9, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HDW;->LJLJLLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v6}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-virtual {v6}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v8, LX/17ao;

    invoke-direct {v8, v6, v0}, LX/17ao;-><init>(LX/0Sln;LX/02LM;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9, v8}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    new-instance v0, LX/0r1W;

    invoke-direct {v0, v6}, LX/0r1W;-><init>(LX/0Sln;)V

    invoke-virtual {v3, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    new-instance v0, LX/0rG4;

    invoke-direct {v0, v6}, LX/0rG4;-><init>(LX/0Sln;)V

    invoke-virtual {v3, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0Sln;->LLLLIILLL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-boolean v8, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->scoreShow:Z

    const v0, 0x7f0a708c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/0Sln;->LLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, LX/0Rv8;

    invoke-direct {v9}, LX/0Rv8;-><init>()V

    new-instance v1, LX/179g;

    invoke-direct {v1, v8, v3, v7}, LX/179g;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/179p;)V

    iput-object v1, v6, LX/0Sln;->LLLLJI:LX/179g;

    const-class v0, LX/0Stk;

    invoke-virtual {v9, v0, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v7, v6, LX/0Sln;->LLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_8
    iget-object v8, v6, LX/0Sln;->LLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eq v0, v12, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomComponentsV2Channel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAJ;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0SAJ;->LIZ:Lwebcast/api/room/RoomComponentsV2Response;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/room/RoomComponentsV2Response;->onlineAudience:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0SAJ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v1, v1, LX/0SAJ;->LIZ:Lwebcast/api/room/RoomComponentsV2Response;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lwebcast/api/room/RoomComponentsV2Response;->onlineAudience:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-wide v0, v1, Lwebcast/api/room/RoomComponentsV2Response;->onlineAudienceStatus:J

    const-wide/16 v10, 0x1

    cmp-long v3, v0, v10

    if-nez v3, :cond_e

    if-eqz v4, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v15}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    new-instance v12, LX/0Stk;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_d

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->score:J

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->rank:J

    iget-object v10, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->gapDescription:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->userRestrictionLevel:J

    move-wide/from16 v20, v2

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-wide/from16 v18, v4

    invoke-direct/range {v16 .. v24}, LX/0Stk;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;J)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v15, :cond_10

    iget-object v0, v6, LX/0Sln;->LLLLIILLL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarShow:Z

    if-eqz v0, :cond_10

    :goto_3
    new-instance v0, LX/0Stk;

    new-instance v17, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    const-wide/16 v18, 0x0

    const-string v22, ""

    move-wide/from16 v20, v18

    move-wide/from16 v23, v18

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Stk;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;J)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v15, :cond_10

    goto :goto_3

    :cond_f
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iput-object v7, v9, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v9}, LX/00I3;->notifyDataSetChanged()V

    :cond_11
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_12
    iget-object v2, v6, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/AudienceInProfileListChannel;

    new-instance v0, LX/0ZHM;

    invoke-direct {v0, v6}, LX/0ZHM;-><init>(LX/0Sln;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/OnlineRankConfigChannel;

    new-instance v0, LX/179i;

    invoke-direct {v0, v6}, LX/179i;-><init>(LX/0Sln;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0Sln;->getSoundView()LX/1b5M;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, LX/1b5M;->setCallBack(LX/0Slm;)V

    :cond_13
    iget-object v2, v6, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v0, LX/1b5P;

    invoke-direct {v0, v6}, LX/1b5P;-><init>(LX/0Sln;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0Sln;->getOpacityView()LX/1b5L;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, LX/1b5L;->setCallBack(LX/0Slm;)V

    :cond_14
    sget-object v0, LX/0HDT;->o0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0Sln;->LIZJ(I)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, LX/0Sln;->getIvNetworkFromXml()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v15}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_15
    invoke-virtual {v6}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v1

    invoke-virtual {v6}, LX/0Sln;->getLiveTimeText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/17YY;

    invoke-direct {v0, v6}, LX/17YY;-><init>(LX/0Sln;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "tiktok_live_game_demand_1"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {p0, v1, p1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private final getAnchorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getGameDragScaleListener()LX/17Ye;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Ye;

    return-object v0
.end method

.method private final getLayoutBottom()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getLayoutTop()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getRoomId()J
    .locals 2

    iget-object v0, p0, LX/0Sln;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getViewLikeCount()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewLiveStatus()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewLiveTime()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final setOtherButtonUnable(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Sln;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 5

    iget-object v3, p0, LX/0Sln;->LLLLILI:LX/1bc8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameMicChannel;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1bc8;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/1bc8;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1bc8;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/1bc8;->LIZJ:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/0HDT;->p0:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    iget-object v3, p0, LX/0Sln;->LLLLILI:LX/1bc8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameBgmChannel;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1bc8;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1bc8;->LIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1bc8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1bc8;->LIZ:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/0HDT;->q0:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 5

    iget-object v4, p0, LX/0Sln;->LLLLIL:LX/1aMj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDT;->o0:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    add-int/lit8 v3, p1, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "g_broadcast_float_alpha"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    const/16 v0, 0x19

    if-gt p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v2, v4, LX/1aMj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorLevelChannel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1aMj;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/1aMj;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1aMj;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/1aMj;->LIZIZ:Ljava/lang/String;

    :cond_0
    mul-int/lit16 v0, v3, 0xff

    div-int/lit8 v2, v0, 0x64

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "000000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v4, LX/1aMj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorChannel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, LX/0Sln;->getMsgViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/16 v0, 0x32

    if-gt p1, v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto/16 :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setMicMuted(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v2, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicCheckedEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicSwitchClosedFromFloatingEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/0Sln;->getBtnOpacityFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p0}, LX/0Sln;->getOpacityView()LX/1b5L;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Sln;->LJIJJ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-virtual {p0}, LX/0Sln;->getBtnSoundFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p0}, LX/0Sln;->getSoundView()LX/1b5M;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Sln;->LJIJJ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LJII(LX/0SuM;)V
    .locals 6

    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/17Xf;->LLJL:Z

    const-string v1, "LiveGameMsgView2"

    if-eqz v0, :cond_1

    const-string v0, "bindTextPresenter already binded"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0SuM;->LIZ()LX/03D3;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "bindTextPresenter observeFloatWindowMsgList return null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/17Xf;->LLJL:Z

    iget-object v2, v5, LX/17Xf;->LLJLIL:LX/03zJ;

    iget-object v0, v5, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v1, v0, LX/17Vh;->LJIIIIZZ:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/17Vg;

    invoke-direct {v0, v5}, LX/17Vg;-><init>(LX/17Xf;)V

    sget-object v3, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v5, LX/17Xf;->LLJLIL:LX/03zJ;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/17Vf;

    invoke-direct {v0, v5}, LX/17Vf;-><init>(LX/17Xf;)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-object v0, p0, LX/0Sln;->LLLIZZ:Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;->fragmentIdStr:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-wide v2, p0, LX/0Sln;->LLLILZLLLI:J

    const-string v0, "livesdk_anchor_highlight_save_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string/jumbo v0, "screen_share"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->kD(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v1, p0, LX/0Sln;->LLLLL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, LX/0Sln;->LLLLL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, LX/0Sln;->LLLLL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/0Sln;->LLLJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/17Xf;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v3, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17Xg;->LLJJJ:LX/17Xk;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/17Xg;->LLJL:LX/17Xh;

    invoke-interface {v1, v0}, LX/17Xk;->LJ(LX/0zlp;)V

    :cond_1
    iget-object v0, v3, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v3, LX/17Xf;->LLLIIIIL:LX/179p;

    :cond_2
    invoke-virtual {p0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/17cq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v1, LX/17cq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LX/17cq;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_4
    invoke-virtual {p0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1L8z;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, v1, LX/1L8z;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Sln;->LJJI(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Xf;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/ChatMessage;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V
    .locals 2

    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v1, v0, LX/17Vh;->LJIIIIZZ:LX/03nz;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(I)V
    .locals 16

    invoke-direct/range {p0 .. p0}, LX/0Sln;->getGameDragScaleListener()LX/17Ye;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0Sln;->getIvCornerHandleFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/17Yg;->RIGHT_BOTTOM:LX/17Yg;

    invoke-virtual {v2}, LX/17Yg;->getValue()I

    move-result v0

    move/from16 v4, p1

    if-ne v4, v0, :cond_d

    iput-object v2, v11, LX/17Ye;->LLJJJJJIL:LX/17Yg;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    const/4 v9, 0x0

    if-eqz v12, :cond_1

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v12}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v10, v1, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v14, 0x1

    invoke-virtual {v10, v1, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v13, 0x4

    invoke-virtual {v10, v1, v13}, LX/00DY;->LJI(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v8, 0x3

    invoke-virtual {v10, v1, v8}, LX/00DY;->LJI(II)V

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v7, LX/099v;->element:F

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    iput v6, v5, LX/099v;->element:F

    iget-object v1, v11, LX/17Ye;->LLJJJJJIL:LX/17Yg;

    sget-object v11, LX/17Yf;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v15, v11, v1

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v11, 0x0

    if-eq v15, v14, :cond_b

    if-eq v15, v0, :cond_a

    if-eq v15, v8, :cond_9

    if-ne v15, v13, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1, v0, v9, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v13, v9, v13}, LX/00DY;->LJIIIIZZ(IIII)V

    iput v11, v7, LX/099v;->element:F

    iput v11, v5, LX/099v;->element:F

    :goto_2
    invoke-virtual {v10, v12}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v0, v7, LX/099v;->element:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_1

    iget v0, v5, LX/099v;->element:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_1

    new-instance v0, LX/17gp;

    invoke-direct {v0, v3, v7, v5}, LX/17gp;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/099v;LX/099v;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v2}, LX/17Yg;->getValue()I

    move-result v0

    const/16 v2, 0xc

    if-ne v4, v0, :cond_4

    invoke-direct/range {p0 .. p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-direct/range {p0 .. p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    sget-object v0, LX/17Yg;->LEFT_BOTTOM:LX/17Yg;

    invoke-virtual {v0}, LX/17Yg;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_6

    invoke-direct/range {p0 .. p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-direct/range {p0 .. p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    sget-object v0, LX/17Yg;->RIGHT_TOP:LX/17Yg;

    invoke-virtual {v0}, LX/17Yg;->getValue()I

    move-result v0

    if-eq v4, v0, :cond_7

    sget-object v0, LX/17Yg;->LEFT_TOP:LX/17Yg;

    invoke-virtual {v0}, LX/17Yg;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_2

    :cond_7
    invoke-direct/range {p0 .. p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-direct/range {p0 .. p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v10, v13, v0, v9, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v8, v9, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    iput v1, v7, LX/099v;->element:F

    iput v11, v5, LX/099v;->element:F

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v14, v9, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v8, v9, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    iput v1, v7, LX/099v;->element:F

    iput v1, v5, LX/099v;->element:F

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v14, v9, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v13, v9, v13}, LX/00DY;->LJIIIIZZ(IIII)V

    iput v11, v7, LX/099v;->element:F

    iput v1, v5, LX/099v;->element:F

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/17Yg;->RIGHT_TOP:LX/17Yg;

    invoke-virtual {v1}, LX/17Yg;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_e

    iput-object v1, v11, LX/17Ye;->LLJJJJJIL:LX/17Yg;

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/17Yg;->LEFT_BOTTOM:LX/17Yg;

    invoke-virtual {v1}, LX/17Yg;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_f

    iput-object v1, v11, LX/17Ye;->LLJJJJJIL:LX/17Yg;

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/17Yg;->LEFT_TOP:LX/17Yg;

    invoke-virtual {v1}, LX/17Yg;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_0

    iput-object v1, v11, LX/17Ye;->LLJJJJJIL:LX/17Yg;

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILLIIL(I)V
    .locals 7

    invoke-direct {p0}, LX/0Sln;->getGameDragScaleListener()LX/17Ye;

    move-result-object v4

    iget-object v0, v4, LX/17Ye;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v4, LX/17Ye;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v4, v2, v6, p1}, LX/17Ye;->LJFF(III)Z

    move-result v0

    move v5, v2

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, v4, LX/17Ye;->LLJZIJLIL:LX/17Yd;

    invoke-static {v0}, LX/17Ye;->LIZIZ(LX/17Yd;)LX/17Yd;

    move-result-object v1

    iget-object v0, v4, LX/17Ye;->LLJZIJLIL:LX/17Yd;

    if-eq v1, v0, :cond_0

    iput-object v1, v4, LX/17Ye;->LLJZIJLIL:LX/17Yd;

    invoke-virtual {v4}, LX/17Ye;->LIZLLL()F

    move-result v1

    iget-object v0, v4, LX/17Ye;->LLJZIJLIL:LX/17Yd;

    invoke-virtual {v0}, LX/17Yd;->getRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    int-to-float v1, v5

    invoke-virtual {v4}, LX/17Ye;->LJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v4, v5, v6, p1}, LX/17Ye;->LJFF(III)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/17Ye;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/17Ye;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput v5, v4, LX/17Ye;->LLJJL:I

    iput v6, v4, LX/17Ye;->LLJJLIIIJLLLLLLLZ:I

    if-eq v2, v5, :cond_1

    iget-object v2, v4, LX/17Ye;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    mul-int/lit8 v0, v5, 0x64

    int-to-float v1, v0

    invoke-virtual {v4}, LX/17Ye;->LIZLLL()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5}, LX/17Ye;->LIZJ(I)LX/17Yd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/17Ye;->LLJJIJIL:LX/038Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/17Ye;->LLJZIJLIL:LX/17Yd;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(JJJJ)Z
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/0Sln;->LLLIL:I

    int-to-long v0, v0

    move-wide/from16 v15, p5

    cmp-long v2, v15, v0

    const-string v6, ""

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-wide/from16 v0, p7

    move-wide/from16 v13, p3

    move-wide/from16 v11, p1

    if-gez v2, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f115f14

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0Sln;->LJJ(ILjava/lang/String;)V

    invoke-static {v10, v0, v1, v6, v10}, LX/173c;->LIZIZ(IJLjava/lang/String;Z)V

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v8, 0x1

    const-string v9, "duration < 1min"

    const/4 v4, 0x0

    iget-wide v2, v5, LX/0Sln;->LLLILZ:J

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-static/range {v8 .. v20}, LX/17al;->LIZ(ILjava/lang/String;IJJJJJ)V

    :cond_0
    return v4

    :cond_1
    iget-wide v2, v5, LX/0Sln;->LLLILZ:J

    sub-long v8, v11, v2

    iget v2, v5, LX/0Sln;->LLLIIIL:I

    int-to-long v2, v2

    cmp-long v7, v8, v2

    if-gez v7, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f115f15

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0Sln;->LJJ(ILjava/lang/String;)V

    invoke-static {v4, v0, v1, v6, v10}, LX/173c;->LIZIZ(IJLjava/lang/String;Z)V

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v6, "click interval < 5min"

    const/4 v4, 0x0

    iget-wide v2, v5, LX/0Sln;->LLLILZ:J

    move v5, v10

    move v7, v10

    move-wide v8, v11

    move-wide v10, v13

    move-wide v12, v15

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/17al;->LIZ(ILjava/lang/String;IJJJJJ)V

    return v4
.end method

.method public final LJIJI()Z
    .locals 2

    invoke-virtual {p0}, LX/0Sln;->getSoundView()LX/1b5M;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Sln;->getOpacityView()LX/1b5L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 14

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Sln;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sln;->LLLIILIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v10}, LX/0Sln;->LJJI(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1U;

    if-eqz v0, :cond_6

    sget-object v1, LX/0r1T;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, LX/0Sln;->getBtnOpacityFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v5, "setting_details"

    const-string v4, "click_icon"

    const-string v6, "room_id"

    const-string/jumbo v7, "screen_share"

    const-string v3, "anchor_id"

    const-string v13, "livesdk_floating_ball_click"

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/0Sln;->LLLLIL:LX/1aMj;

    invoke-direct {p0}, LX/0Sln;->getAnchorId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0}, LX/0Sln;->getRoomId()J

    move-result-wide v11

    iget-object v1, v10, LX/1aMj;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1aMj;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v10, LX/1aMj;->LIZJ:Ljava/lang/String;

    const-string v8, "opacity"

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/1aMj;->LIZJ:Ljava/lang/String;

    iput-object v0, v10, LX/1aMj;->LIZIZ:Ljava/lang/String;

    invoke-static {v13}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v9, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    :pswitch_3
    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0Sln;->getBtnSoundFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, p0, LX/0Sln;->LLLLILI:LX/1bc8;

    invoke-direct {p0}, LX/0Sln;->getAnchorId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, LX/0Sln;->getRoomId()J

    move-result-wide v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v9, LX/1bc8;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1bc8;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "bgm"

    iget-object v0, v9, LX/1bc8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/1bc8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v9, LX/1bc8;->LIZ:Ljava/lang/String;

    const/4 v10, 0x1

    :cond_8
    iget-object v1, v9, LX/1bc8;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/1bc8;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "mic"

    iget-object v0, v9, LX/1bc8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/1bc8;->LIZLLL:Ljava/lang/String;

    iput-object v0, v9, LX/1bc8;->LIZJ:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v8, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "volume"

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    if-nez v10, :cond_9

    return-void

    :cond_b
    invoke-direct {p0, p1}, LX/0Sln;->setOtherButtonUnable(Landroid/view/View;)V

    if-eqz v1, :cond_c

    invoke-static {v10, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIJJLI(JJJJ)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "highlight"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Sln;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/api/HighLightApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/impl/api/HighLightApi;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    const/4 v12, 0x1

    move-wide/from16 v5, p7

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/live/publicscreen/impl/api/HighLightApi;->createHighLightVideo(Ljava/lang/Long;JJJLjava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v7, LX/17ak;

    move-wide/from16 v12, p3

    move-wide/from16 v10, p1

    move-wide/from16 v14, p5

    move-wide v8, v5

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/17ak;-><init>(JJJJLX/0Sln;)V

    new-instance v9, LX/17am;

    move-wide/from16 v16, v5

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/17am;-><init>(JJJJLX/0Sln;)V

    invoke-virtual {v0, v7, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIL(I)V
    .locals 8

    invoke-direct {p0}, LX/0Sln;->getLayoutTop()Landroid/view/ViewGroup;

    move-result-object v2

    instance-of v0, v2, LX/17Yi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/17Yi;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/17Yi;->setPercentWidth(I)V

    :cond_0
    int-to-float v3, p1

    sget-object v0, LX/17Yd;->Scale70:LX/17Yd;

    invoke-virtual {v0}, LX/17Yd;->getRatio()F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    sub-float v6, v3, v0

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v6, v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v4

    if-lez v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    const/4 v2, 0x0

    cmpg-float v0, v6, v2

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-direct {p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0Sln;->LLLIIII:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, LX/0Sln;->LLLIIIIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    cmpg-float v0, v6, v2

    if-gtz v0, :cond_8

    invoke-direct {p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    :goto_0
    sget-object v0, LX/17Yd;->Scale60:LX/17Yd;

    invoke-virtual {v0}, LX/17Yd;->getRatio()F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v3, v0

    div-float/2addr v3, v5

    cmpl-float v0, v3, v4

    if-gtz v0, :cond_7

    move v4, v3

    cmpg-float v0, v3, v2

    if-gez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/17Xf;->LJFF(F)V

    :cond_6
    return-void

    :cond_7
    move v2, v4

    goto :goto_1

    :cond_8
    invoke-direct {p0}, LX/0Sln;->getLayoutBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LJJ(ILjava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gamecommon/tips/GameTipContentChannel;

    new-instance v1, LX/1Bvm;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "fail"

    :goto_0
    invoke-direct {v1, v0, p2}, LX/1Bvm;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const-string/jumbo v0, "success"

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/publicscreen/api/TipMessageChannel;

    new-instance v2, LX/1Bw6;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-direct {v2, p2, p1, v1, v0}, LX/1Bw6;-><init>(Ljava/lang/CharSequence;ILjava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJJI(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Sln;->LLLIILIL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Sln;->LLLIILIL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getActivity()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a0fc3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a0fd0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getBtnOpacityFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1018

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1020

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getBtnRoomFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a105b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getBtnSettingFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a106b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getBtnSoundFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1077

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getCallback()LX/179p;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLJJIJIL:LX/179p;

    return-object v0
.end method

.method public final getCountDownView()LX/17cq;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17cq;

    return-object v0
.end method

.method public getCurTabMsg()I
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/MsgViewShowingTabChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCurrentRankProfileItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sln;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getIcGoLiveFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJLIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3775

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Sln;->LLJLIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getIcOpacityFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJLL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a378b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Sln;->LLJLL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getIcRoomFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a379d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Sln;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getIcSoundFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJLLIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a37a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Sln;->LLJLLIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getIvCornerHandleFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3f81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0Sln;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getIvNetworkFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a4150

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Sln;->LLJL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLiveGameMsgViewScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final getLiveTimeFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a24

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0Sln;->LLJJLIIIJLLLLLLLZ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getLiveTimeText()Ljava/lang/String;
    .locals 13

    iget-wide v3, p0, LX/0Sln;->LLLLIIIILLL:J

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v11, v3, v0

    rem-long/2addr v3, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v9, v3, v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x63

    cmp-long v0, v11, v1

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x3

    if-gtz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%03d:%02d:%02d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMsgView()LX/17Xf;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Xf;

    return-object v0
.end method

.method public final getMsgViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a51cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Sln;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getOpacityView()LX/1b5L;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b5L;

    return-object v0
.end method

.method public final getPauseView()LX/1L8z;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L8z;

    return-object v0
.end method

.method public final getPeopleCountViewFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5a9a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Sln;->LLJJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPipView()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getRvTopOnlineAudienceFromXml()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a708c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Sln;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final getSoundView()LX/1b5M;
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b5M;

    return-object v0
.end method

.method public final getStatusFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLLFZ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0Sln;->LLLFZ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getTvCountFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a909c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0Sln;->LLJJJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getTvCountLikeFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0Sln;->LLJJJJLIIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a90a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0Sln;->LLJJJJLIIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0Sln;->LLLJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBtnGoLiveFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setBtnHighlightFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setBtnOpacityFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setBtnPauseFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setBtnRoomFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setBtnSettingFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setBtnSoundFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setIcGoLiveFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJLIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIcOpacityFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJLL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIcRoomFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIcSoundFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJLLIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvCornerHandleFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setIvNetworkFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLiveTimeFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJJLIIIJLLLLLLLZ:LX/030i;

    return-void
.end method

.method public setMsgBtnActive(Z)V
    .locals 0

    return-void
.end method

.method public final setMsgViewFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setPeopleCountViewFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJJL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setRvTopOnlineAudienceFromXml(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setStatusFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLLFZ:LX/030i;

    return-void
.end method

.method public setTipsView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0Sln;->getPipView()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final setTvCountFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJJJJJIL:LX/030i;

    return-void
.end method

.method public final setTvCountLikeFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0Sln;->LLJJJJLIIL:LX/030i;

    return-void
.end method
