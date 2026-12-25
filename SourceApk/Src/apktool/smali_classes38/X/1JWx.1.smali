.class public final LX/1JWx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JV2;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/1JeQ;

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

    iput-object p1, p0, LX/1JWx;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v0, LX/1JeQ;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JeQ;

    :goto_0
    iput-object v0, p0, LX/1JWx;->LIZLLL:LX/1JeQ;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JWx;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1JWx;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    iget-object v0, p0, LX/1JWx;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1JWx;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1JWx;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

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
    .locals 17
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

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1JWx;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, v5, LX/1JWx;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v0, LX/1JdQ;->TYPE_TEAM_MATCH_INVITER:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v1, v5, LX/1JWx;->LIZLLL:LX/1JeQ;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1JWx;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    move-object/from16 v0, p9

    iput-object v0, v5, LX/1JWx;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/1JWx;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v9, :cond_5

    sget-object v2, LX/1Ere;->REJECT:LX/1Ere;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_7

    const/4 v13, 0x1

    :goto_0
    const/16 v16, 0x0

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move/from16 v15, p3

    move-object/from16 v14, p6

    move-object v10, v9

    invoke-static/range {v9 .. v16}, LX/1Ji3;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZLX/038Y;ZZ)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show teamMate select dialog "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JWx;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrepareCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1JWx;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "TeamMatchInviteDialog"

    invoke-static {v1, v6, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    iput-object v6, v5, LX/1JWx;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    if-ne v3, v2, :cond_6

    sget-object v3, LX/1EnN;->INVITEREJECT:LX/1EnN;

    :goto_1
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sub-long/2addr v1, v7

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1JUK;->LJJLIIIJJI(LX/1EnN;LX/0RXi;J)V

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/1EnN;->CLICKICON:LX/1EnN;

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/1JWx;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
