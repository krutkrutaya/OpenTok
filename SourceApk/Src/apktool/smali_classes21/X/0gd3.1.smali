.class public final LX/0gd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# instance fields
.field public LL:LX/0388;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0ScH;

.field public LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/0gTV;)V
    .locals 6

    iget-object v0, p4, LX/0gTV;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    const/4 v2, 0x0

    iget-object v3, p4, LX/0gTV;->LIZ:Landroid/view/View;

    iget-object v4, p4, LX/0gTV;->LJI:LX/0388;

    iget-object v5, p4, LX/0gTV;->LIZLLL:LX/030i;

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0gd3;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScH;Landroid/view/View;LX/0388;LX/030i;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScH;Landroid/view/View;LX/0388;LX/030i;)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0gd3;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0gd3;->LLJJIJIIJIL:LX/0ScH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, v4, LX/0gd3;->LLJJIJIL:Landroid/content/Context;

    move-object/from16 v3, p4

    iput-object v3, v4, LX/0gd3;->LL:LX/0388;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eqz v5, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aigcSelfDisclosureSwitch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/0HAL;->h4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/005n;->setChecked(Z)V

    invoke-virtual {v3, v2}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, LX/0388;->setDelayInterval(J)V

    new-instance v0, LX/0gd4;

    invoke-direct {v0, v3, v4}, LX/0gd4;-><init>(LX/0388;LX/0gd3;)V

    invoke-static {v3, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    move-object/from16 v3, p5

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f11934c

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1185b2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    :goto_2
    new-instance v7, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/0gd3;->LLJJIJIL:Landroid/content/Context;

    const/16 v12, 0x190

    const/16 v10, 0x11

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v12, v4, LX/0gd3;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v15

    const/16 v18, 0x1f4

    move-object v13, v7

    move v14, v9

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, v4, LX/0gd3;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f061f83

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const v0, 0x7f1185b1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v7, v5, v8, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, v4, LX/0gd3;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v5, v9, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0ivd;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/0ivd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v7, v1, v9, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_8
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
    .locals 6

    const v0, 0x7f0a0459

    move-object v2, p1

    invoke-interface {v2, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0388;

    const v0, 0x7f0a0456

    invoke-interface {v2, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    const/4 v3, 0x0

    move-object v1, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0gd3;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScH;Landroid/view/View;LX/0388;LX/030i;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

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

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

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

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
