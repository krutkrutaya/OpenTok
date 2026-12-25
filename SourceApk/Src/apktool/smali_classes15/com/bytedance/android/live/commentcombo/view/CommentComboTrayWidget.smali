.class public Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;
.super Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0T7M;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJLIIL:J

.field public LLJJL:LX/0rNL;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/Animator;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0157;

.field public LLJLL:Z

.field public LLJLLIL:Landroid/graphics/drawable/Drawable;

.field public LLJLLL:LX/0RrQ;

.field public LLJZ:LX/0cdM;

.field public LLJZIJLIL:LX/0cdM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;-><init>()V

    const-string/jumbo v0, "\u2026"

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LL:Ljava/lang/String;

    new-instance v0, LX/0gpn;

    invoke-direct {v0, p0}, LX/0gpn;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJL:LX/02zH;

    new-instance v0, LX/0gpm;

    invoke-direct {v0, p0}, LX/0gpm;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLIL:LX/02zH;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLILLLLZIIL:LX/0157;

    return-void
.end method


# virtual methods
.method public final LJJJJLL(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJ:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2
.end method

.method public LLLILZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentComboTrayWidgetVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;->animateHide()V

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0rNL;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0rNL;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0rNL;->LJFF:Ljava/lang/String;

    iget-wide v0, v3, LX/0rNL;->LJIIIIZZ:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->U(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v3, LX/0rNL;->LJIIIIZZ:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->U(JLjava/lang/String;)V

    return-void
.end method

.method public LLZIL(LX/0rNL;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentComboTrayWidgetVisibility;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    invoke-virtual {v3}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    iget-wide v4, v0, LX/0rNL;->LIZ:J

    iget-object v6, v0, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iget-wide v7, v0, LX/0rNL;->LIZJ:J

    iget-wide v9, v0, LX/0rNL;->LIZLLL:J

    iget-object v11, v0, LX/0rNL;->LJIIIZ:Ljava/lang/Integer;

    iget-object v12, v0, LX/0rNL;->LJIIJ:Ljava/lang/Integer;

    iget-wide v13, v0, LX/0rNL;->LJIIIIZZ:J

    iget-object v15, v0, LX/0rNL;->LJIIJJI:Ljava/lang/String;

    invoke-virtual/range {v3 .. v15}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->S(JLjava/lang/String;JJLjava/lang/Integer;Ljava/lang/Integer;JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;->animateShow()V

    return-void
.end method

.method public final N(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0rNL;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const v1, 0xfffc

    const/16 v4, 0x21

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJZ:LX/0cdM;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0rNL;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJZIJLIL:LX/0cdM;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0sOs;

    invoke-direct {v1, p0}, LX/0sOs;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    return-void
.end method

.method public O()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public P(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x21

    const/16 v7, 0x9

    invoke-static/range {v2 .. v7}, LX/0SBG;->LJIIIZ(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v3, v2, v4, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-static/range {v2 .. v7}, LX/0SBG;->LJIIIZ(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->N(Landroid/text/SpannableStringBuilder;)V

    return-object v3
.end method

.method public final Q()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final R()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0rNL;->LJIIIIZZ:J

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/commentcombo/LiveImproveHotCommentsSafetySetting;->INSTANCE:Lcom/bytedance/android/live/commentcombo/LiveImproveHotCommentsSafetySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/live/commentcombo/LiveImproveHotCommentsSafetySetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, LX/050n;->LIZ:I

    invoke-static {v1}, LX/0H7a;->LJJIIJ(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/Pair;

    new-instance v6, LX/0hEz;

    invoke-direct {v6}, LX/0hEz;-><init>()V

    new-instance v3, LX/0hEc;

    new-instance v8, LX/0hEd;

    const/4 v9, 0x0

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v10

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v11

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v12

    iget-object v13, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v15

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v16

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, v1, LX/0rNL;->LJI:Z

    if-eqz v5, :cond_3

    const v5, 0x7f116a6c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    :goto_0
    new-instance v5, LX/0sOu;

    invoke-direct {v5, v0}, LX/0sOu;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v23, 0x0

    move-object v14, v9

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v22}, LX/0hEd;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/0BEM;LX/0AMe;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/String;LX/0MEH;)V

    invoke-direct {v3, v8}, LX/0hEc;-><init>(LX/0hEd;)V

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lkotlin/Pair;

    new-instance v4, LX/0hEs;

    invoke-direct {v4}, LX/0hEs;-><init>()V

    const-class v3, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;

    new-instance v7, LX/0gci;

    iget-object v8, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v9

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    iget-object v11, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v12, v1, LX/0rNL;->LIZ:J

    iget-object v14, v1, LX/0rNL;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v7 .. v14}, LX/0gci;-><init>(Landroid/content/Context;LX/0AMe;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;)V

    invoke-interface {v6, v7}, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;->lq1(LX/0gci;)LX/0gch;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkotlin/Pair;

    new-instance v6, LX/0hEh;

    invoke-direct {v6}, LX/0hEh;-><init>()V

    new-instance v5, LX/0hDE;

    new-instance v4, LX/0hDD;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v18

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v19

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v20

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v21

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v24

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v25

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v28, 0x1

    move-object/from16 v22, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v28}, LX/0hDD;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/0BEM;LX/0AMe;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    invoke-direct {v5, v4}, LX/0hDE;-><init>(LX/0hDD;)V

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;->jA1(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const v5, 0x7f116a64

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :cond_4
    iget-object v6, v0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    if-eqz v6, :cond_2

    iget-wide v4, v6, LX/0rNL;->LIZJ:J

    const-wide/16 v2, 0x2

    cmp-long v1, v4, v2

    const/16 v3, 0x8

    if-nez v1, :cond_6

    new-instance v5, LX/0Sny;

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v1, v6, LX/0rNL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-direct {v5, v3, v1}, LX/0Sny;-><init>(ILjava/lang/String;)V

    iget-object v1, v6, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0Sny;->LJIILLIIL:Ljava/lang/String;

    :goto_1
    sget-object v4, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_COMBO_TRAY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v3

    iget-wide v1, v0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJLIIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "comment_tray_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    const-string v1, "combo_tray"

    iput-object v1, v5, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    new-instance v5, LX/0Sny;

    iget-object v1, v6, LX/0rNL;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v3, v1}, LX/0Sny;-><init>(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public final S(JLjava/lang/String;JJLjava/lang/Integer;Ljava/lang/Integer;JLjava/lang/String;)V
    .locals 3

    iput-wide p1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJLIIL:J

    const-wide/16 v1, 0x2

    cmp-long v0, p4, v1

    const-wide/16 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-virtual {p0, p10, p11, p3}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->U(JLjava/lang/String;)V

    cmp-long v0, p10, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz p8, :cond_3

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_1
    if-eqz p9, :cond_2

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2
    sget-object v2, LX/1Hof;->LIZ:LX/1Hof;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p12, v1, v0}, LX/1Hof;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    if-eqz v2, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJ:LX/030i;

    if-eqz v2, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const-string p3, ""

    goto/16 :goto_0
.end method

.method public final T()V
    .locals 17

    sget-object v0, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Srg;->LLJJJ:LX/0rNL;

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0rNL;->LJI:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v3, LX/0rNL;->LJI:Z

    invoke-static {}, LX/0Srg;->LJFF()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0rNL;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_2

    iput-boolean v0, v3, LX/0rNL;->LJI:Z

    invoke-static {}, LX/0Srg;->LJFF()V

    return-void

    :cond_2
    iput-boolean v0, v3, LX/0rNL;->LJII:Z

    invoke-static {}, LX/0Srg;->LJFF()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;

    iget-object v5, v3, LX/0rNL;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    :goto_0
    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    :cond_3
    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-interface/range {v4 .. v16}, Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;->translateComment(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0rNK;

    invoke-direct {v1, v3}, LX/0rNK;-><init>(LX/0rNL;)V

    new-instance v0, LX/0rNJ;

    invoke-direct {v0, v3}, LX/0rNJ;-><init>(LX/0rNL;)V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final U(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9b

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLILLLLZIIL:LX/0157;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    invoke-virtual {v0, p3}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0gpj;

    invoke-direct {v0, p0}, LX/0gpj;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-static {v2, v1, p0, v0}, LX/17H7;->LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d2db3

    return v0
.end method

.method public final hide()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    instance-of v0, p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentComboTrayVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onHideAnimationEnd()V
    .locals 1

    sget-boolean v0, LX/0Srg;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public onInit([Ljava/lang/Object;)V
    .locals 12

    const v0, 0x7f0a8baf

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    const v0, 0x7f0a8bad

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    const v0, 0x7f0a8bb1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJJ:LX/030i;

    const/16 v3, 0x2bc

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0a183d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5279

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a1c2c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJ:LX/030i;

    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJIL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJ:LX/030i;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0P6x;->LIZ()LX/0P6x;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f0414cb

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0909a3

    const/4 v3, 0x3

    if-eqz v2, :cond_b

    new-instance v1, LX/0cdM;

    invoke-direct {v1, v2}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, LX/0cdL;->LL:I

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, LX/0cdM;->LLJJIJIL:I

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJZ:LX/0cdM;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f06130c

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLLL:LX/0RrQ;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f0624fe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    :cond_4
    iget-object v4, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLLL:LX/0RrQ;

    if-eqz v4, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    const/16 v2, 0xc

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_3
    invoke-virtual {v4, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLLL:LX/0RrQ;

    if-eqz v0, :cond_8

    new-instance v1, LX/0cdM;

    invoke-direct {v1, v0}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, LX/0cdL;->LL:I

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, LX/0cdM;->LLJJIJIL:I

    :goto_4
    iput-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJZIJLIL:LX/0cdM;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v3, [Landroid/animation/Animator;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v3, [Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v5, v10

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v4

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v11, 0x1

    aput-object v2, v5, v11

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v4

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_2

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v6, v7, v10

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v9, [Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v4

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_4

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v6, v7, v11

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v9, [Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v4

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_5

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->Q()Landroid/view/View;

    move-result-object v4

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_6

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v6, v7, v9

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_6
    iput-object v8, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_7

    new-instance v0, LX/0sOv;

    invoke-direct {v0, p0}, LX/0sOv;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v8

    goto/16 :goto_4

    :cond_9
    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto/16 :goto_2

    :cond_b
    move-object v1, v8

    goto/16 :goto_1

    :cond_c
    move-object v2, v8

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_5
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Srg;->LLJLL:Landroidx/fragment/app/Fragment;

    sput-object v3, LX/0Srg;->LLJJIJI:LX/0T7M;

    invoke-static {}, LX/0Srg;->LJ()V

    const/4 v5, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_3

    array-length v4, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v6, v2, v1

    instance-of v0, v6, LX/0Tt0;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Tt0;

    iget-object v6, v6, LX/0Tt0;->LIZ:Ljava/lang/Object;

    if-eqz v6, :cond_0

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Srg;->LL:LX/0Srg;

    check-cast v6, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-virtual {v0, v6}, LX/0Srg;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Srg;->LL:LX/0Srg;

    new-instance v7, LX/0rNL;

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;

    iget-wide v8, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->trayId:J

    iget-object v10, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->content:Ljava/lang/String;

    iget-wide v11, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->contentType:J

    iget-wide v13, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->count:J

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1ff0

    move-wide/from16 v17, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-direct/range {v7 .. v23}, LX/0rNL;-><init>(JLjava/lang/String;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LX/0Srg;->LIZIZ(LX/0rNL;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenHeightInsufficient;

    new-instance v0, LX/0gwI;

    invoke-direct {v0, v3}, LX/0gwI;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableCommentComboTrayAnim()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->COMMENT_COMBO_TRAY_ANIM:LX/0SlI;

    new-instance v0, LX/0rwc;

    invoke-direct {v0, v3}, LX/0rwc;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_4
    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0gpk;

    invoke-direct {v4, v3}, LX/0gpk;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    sget-object v2, LX/0gP8;->HOT_COMMENT_TRAY_EFFECT_BLOCK:LX/0gP8;

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    new-instance v1, LX/0fvP;

    invoke-direct {v1, v4}, LX/0fvP;-><init>(LX/0gpk;)V

    const/16 v0, 0xe

    invoke-static {v2, v5, v1, v0}, LX/0fyd;->LJ(LX/0gP8;ZLkotlin/jvm/functions/Function2;I)V

    :cond_5
    return-void
.end method

.method public final onShowAnimationStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, LX/0Srg;->LLJJIJI:LX/0T7M;

    sput-object v0, LX/0Srg;->LLJLL:Landroidx/fragment/app/Fragment;

    sput-object v0, LX/0Srg;->LLJLILLLLZIIL:LX/0T9g;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableCommentComboTrayAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->COMMENT_COMBO_TRAY_ANIM:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    instance-of v0, p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentComboTrayVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
