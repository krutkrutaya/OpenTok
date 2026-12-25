.class public LY/ADListenerS310S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS310S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ADListenerS310S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ADListenerS310S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS310S0200000_32_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS310S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->xu()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Ka3(Z)V

    iget-object v0, p0, LY/ADListenerS310S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS310S0200000_32_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LY/ADListenerS310S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/ShowSearchRSReportPanelMethod;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/ShowSearchRSReportPanelMethod;->activity:LX/02LM;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ADListenerS310S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/ShowSearchRSReportPanelMethod;->shouldBlockMediaPlay(LX/02LM;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS310S0200000_32_I1;Landroid/content/DialogInterface;)V
    .locals 21

    sget-object v0, LX/19r4;->LIZIZ:LX/1AN1;

    if-eqz v0, :cond_2

    sget-boolean v1, LX/19r4;->LIZJ:Z

    if-nez v1, :cond_0

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v0, LX/1AN1;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1AN1;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/1AN1;->LIZ:Ljava/lang/String;

    const-string v7, "dislike"

    const-string v8, "click_back"

    const/4 v9, 0x0

    iget-object v15, v0, LX/1AN1;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1AN1;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/1AN1;->LJFF:Ljava/lang/String;

    const v20, 0x137e0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v3 .. v20}, LX/0Br1;->LJIILLIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-wide v4, LX/19r4;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v5, v0, LX/1AN1;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1AN1;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/1AN1;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1AN1;->LIZLLL:Ljava/lang/String;

    const-string v11, "dislike"

    const/4 v12, 0x0

    iget-object v15, v0, LX/1AN1;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1AN1;->LJFF:Ljava/lang/String;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/0Br1;->LJJLJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-wide v2, LX/19r4;->LIZ:J

    const/4 v0, 0x0

    sput-object v0, LX/19r4;->LIZIZ:LX/1AN1;

    const/4 v0, 0x0

    sput-boolean v0, LX/19r4;->LIZJ:Z

    :cond_2
    move-object/from16 v1, p0

    iget-object v0, v1, LY/ADListenerS310S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/1AN4;

    if-nez v0, :cond_3

    iget-object v0, v1, LY/ADListenerS310S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f110823

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS310S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS310S0200000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS310S0200000_32_I1;->onDismiss$0(LY/ADListenerS310S0200000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS310S0200000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS310S0200000_32_I1;->onDismiss$1(LY/ADListenerS310S0200000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS310S0200000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS310S0200000_32_I1;->onDismiss$2(LY/ADListenerS310S0200000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
