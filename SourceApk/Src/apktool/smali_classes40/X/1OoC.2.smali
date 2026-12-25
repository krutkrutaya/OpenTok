.class public final LX/1OoC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0h56;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LIZIZ:LX/0P9X;


# direct methods
.method public constructor <init>(LX/0P9X;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1OoC;->LIZIZ:LX/0P9X;

    iput-object p2, p0, LX/1OoC;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0zFY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1OoC;->LIZJ(LX/0zFY;Z)V

    return-void
.end method

.method public final LIZJ(LX/0zFY;Z)V
    .locals 21

    move-object/from16 v0, p1

    iget v3, v0, LX/0zFY;->LJFF:I

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0TNW;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-boolean v0, v1, LX/0P9X;->LJIJI:Z

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0P9X;->LJIILL:LX/0Rq7;

    iget-object v9, v1, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/032V;->getTabCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-virtual {v9, v5}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v10, v11, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v10, :cond_0

    iget-object v0, v11, LX/0zFY;->LJII:LX/032V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v1

    iget v0, v11, LX/0zFY;->LJFF:I

    if-ne v1, v0, :cond_1

    const v1, 0x7f12026f

    :goto_1
    iget-object v0, v10, LX/1OrT;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v10, LX/1OrT;->LLJJJJLIIL:LX/032V;

    iget-object v1, v0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/1OrT;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const v1, 0x7f120270

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v5, Ljava/lang/String;

    sget-object v0, LX/0TNW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-boolean v1, v0, LX/0P9X;->LJIJJLI:Z

    move/from16 v12, p2

    if-eqz v1, :cond_b

    const-string v0, "enter_toplive"

    :goto_2
    sput-object v0, LX/0TNW;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/0P9X;->LJJIII()Lkotlin/Pair;

    move-result-object v7

    iget-object v9, v4, LX/1OoC;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v1, v0, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v0, LX/0P9X;->LJJJJZI:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v0}, LX/0Rq7;->LJ()J

    move-result-wide v14

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OoI;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OoH;

    const-string v18, "tab_switch"

    iget-object v7, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v7, v7, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v7}, LX/0P10;->LLZLI()Ljava/util/Map;

    move-result-object v20

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v20}, LX/0TNW;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;ZZJLX/1OoI;LX/1OoH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-nez v3, :cond_9

    iget-object v6, v4, LX/1OoC;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v1, v0, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v0, LX/0P9X;->LJJJJZI:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0TNW;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iput-boolean v13, v0, LX/0P9X;->LJIJJLI:Z

    iget-object v9, v0, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchTabStatStayDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTopTabHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v10, v9, LX/0Rq7;->LIZLLL:I

    if-eq v10, v8, :cond_6

    iget-wide v5, v9, LX/0Rq7;->LJ:J

    sub-long v7, v0, v5

    if-eqz v10, :cond_8

    if-ne v10, v2, :cond_6

    iget-wide v5, v9, LX/0Rq7;->LIZJ:J

    add-long/2addr v5, v7

    iput-wide v5, v9, LX/0Rq7;->LIZJ:J

    :cond_6
    :goto_4
    iput v3, v9, LX/0Rq7;->LIZLLL:I

    iput-wide v0, v9, LX/0Rq7;->LJ:J

    iget-object v1, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget v0, v1, LX/0P9X;->LJJJJZI:I

    iput v0, v1, LX/0P9X;->LJJJLIIL:I

    iput v3, v1, LX/0P9X;->LJJJJZI:I

    :cond_7
    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->j0(I)V

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v6, v0, LX/0P9X;->LJIILLIIL:LX/1OoD;

    if-eqz v6, :cond_11

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "hangout"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/1OoD;->LJI:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/1OoD;->LJFF:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_10

    sget-boolean v0, LX/1OoD;->LJIJI:Z

    invoke-static {}, LX/1OmT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v2, v6, LX/1OoD;->LJFF:Z

    const-string v2, "HangoutNewUserGuideBg"

    const-string v0, "kickoff new-user guide bg, will dismiss after 5000ms"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-wide v5, v9, LX/0Rq7;->LIZIZ:J

    add-long/2addr v5, v7

    iput-wide v5, v9, LX/0Rq7;->LIZIZ:J

    goto :goto_4

    :cond_9
    if-ne v3, v2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveEnterConfigOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveTabSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v7, v0, LX/0P9X;->LJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v1, v0, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v0, LX/0P9X;->LJJJJZI:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0TNW;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iput-object v6, v0, LX/0P9X;->LJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :goto_5
    new-instance v5, LX/1Olr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, LX/1Olr;-><init>(J)V

    sput-object v5, LX/1OlH;->LIZ:LX/1Olr;

    goto/16 :goto_3

    :cond_a
    iget-object v6, v4, LX/1OoC;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v1, v0, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v0, LX/0P9X;->LJJJJZI:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0TNW;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_c

    const-string v0, "click"

    goto/16 :goto_2

    :cond_c
    const-string v0, "slide"

    goto/16 :goto_2

    :goto_6
    :try_start_0
    const-string v1, "tiktok_live_interaction_normal_3"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->iP2(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/1OoD;->LIZ()V

    goto :goto_8

    :cond_e
    iget-boolean v0, v6, LX/1OoD;->LJIIIZ:Z

    if-eqz v0, :cond_10

    iput-boolean v13, v6, LX/1OoD;->LJIIIZ:Z

    iget-object v1, v6, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4066

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_f
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    goto :goto_8

    :catchall_0
    move-exception v1

    const-string v0, "updateGeckoLocalFile failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-virtual {v6}, LX/1OoD;->LIZ()V

    iget-object v3, v6, LX/1OoD;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v6, LX/1OoD;->LJIJ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    :goto_8
    iget-object v2, v4, LX/1OoC;->LIZIZ:LX/0P9X;

    iget-object v0, v2, LX/0P9X;->LJIILLIIL:LX/1OoD;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0P9X;->LIZIZ:LX/0P10;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_12

    :cond_11
    return-void

    :cond_12
    :goto_9
    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getTabCount()I

    move-result v0

    if-ge v13, v0, :cond_11

    iget-object v0, v2, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v13}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v13, :cond_11

    iget-object v2, v2, LX/0P9X;->LJIILLIIL:LX/1OoD;

    iget-boolean v0, v2, LX/1OoD;->LJI:Z

    if-nez v0, :cond_11

    iget-object v0, v2, LX/1OoD;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-ne v1, v3, :cond_14

    iget v0, v2, LX/1OoD;->LJIILLIIL:I

    if-ne v0, v13, :cond_15

    return-void

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_14
    if-eqz v1, :cond_16

    :cond_15
    iget-object v0, v2, LX/1OoD;->LJIIZILJ:LX/1OoJ;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_16
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1OoD;->LJIILL:Ljava/lang/ref/WeakReference;

    iput v13, v2, LX/1OoD;->LJIILLIIL:I

    iget-object v0, v2, LX/1OoD;->LJIIZILJ:LX/1OoJ;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1OoD;->LIZJ(FI)V

    return-void
.end method

.method public final LIZLLL(LX/0zFY;)V
    .locals 0

    return-void
.end method
