.class public final LX/1JX9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JV2;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/1Jee;

.field public LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LJ:Lkotlin/jvm/functions/Function0;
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

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JX9;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v0, LX/1Jee;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jee;

    :goto_0
    iput-object v0, p0, LX/1JX9;->LIZJ:LX/1Jee;

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JX9;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1JX9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1JX9;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1JX9;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1JX9;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/035T;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIIJZLJL(LX/1Ere;LX/1JUs;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ere;",
            "LX/1JUs;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            "LX/038Y<",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p8

    move-object/from16 v5, p7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v11

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1JX9;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v6, v3, LX/1JX9;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v0, LX/1JdQ;->TYPE_TWO_MATCH_INVITER:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v1, v3, LX/1JX9;->LIZJ:LX/1Jee;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1JX9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    move-object/from16 v6, p2

    if-ne v6, v0, :cond_c

    iget-object v0, v3, LX/1JX9;->LIZJ:LX/1Jee;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Jee;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0upq;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0upq;->LIZLLL()Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0upq;->LIZJ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1JX9;->LIZJ:LX/1Jee;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_6
    iget-object v7, v3, LX/1JX9;->LIZJ:LX/1Jee;

    if-eqz v7, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1, v0}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    invoke-static {}, LX/0upq;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_8

    iget-object v0, v3, LX/1JX9;->LIZJ:LX/1Jee;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1JeE;->LJFF(Ljava/util/Map;)V

    :cond_8
    :goto_0
    move-object/from16 v0, p9

    iput-object v0, v3, LX/1JX9;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1JX9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, LX/1K5D;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jgo;

    :goto_1
    iget-object v13, v3, LX/1JX9;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v13, :cond_9

    const/16 v25, 0x400

    check-cast v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    check-cast v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    move-object/from16 v19, p6

    move-object/from16 v16, p5

    move-object/from16 v15, p4

    move/from16 v22, p3

    move-object/from16 v7, p1

    move-object v14, v13

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v25}, LX/1Ji3;->LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/1Ere;LX/1JUs;LX/038Y;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZLjava/lang/String;LX/1Jgo;I)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v2

    iget-object v1, v3, LX/1JX9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "TwoMatchInviteDialog"

    invoke-static {v1, v2, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    iput-object v2, v3, LX/1JX9;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/1Ere;->REJECT:LX/1Ere;

    if-ne v7, v0, :cond_a

    sget-object v3, LX/1EnN;->INVITEREJECT:LX/1EnN;

    :goto_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sub-long/2addr v1, v11

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1JUK;->LJJLIIIJJI(LX/1EnN;LX/0RXi;J)V

    :cond_9
    return-void

    :cond_a
    sget-object v3, LX/1EnN;->CLICKICON:LX/1EnN;

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto :goto_1

    :cond_c
    iget-object v0, v3, LX/1JX9;->LIZJ:LX/1Jee;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JeE;->LIZJ()V

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/1JX9;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
