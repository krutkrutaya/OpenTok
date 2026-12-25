.class public final LX/1L7P;
.super LX/1L6z;
.source "SourceFile"


# instance fields
.field public LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

.field public final LJFF:LX/0385;

.field public final LJI:Landroid/view/ViewGroup;

.field public final LJII:Landroid/widget/TextView;

.field public final LJIIIIZZ:Landroid/widget/TextView;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LY/ARunnableS85S0100000_36_I1;

.field public LJIILIIL:I

.field public final LJIILJJIL:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V
    .locals 3

    sget-object v2, LX/1L70;->EC_SUGGEST:LX/1L70;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1L6z;-><init>(LX/1L70;II)V

    iput-object p2, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L7P;->LJIIJJI:LX/02zH;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L7P;->LJFF:LX/0385;

    const v0, 0x7f0a2538

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1L7P;->LJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a253a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1L7P;->LJII:Landroid/widget/TextView;

    const v0, 0x7f0a2539

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    const v0, 0x7f0a6ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L7P;->LJIIL:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L7P;->LJIILJJIL:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L7P;->LJI:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x48

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 15

    iget-object v0, p0, LX/1L7P;->LJIILJJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    iget-boolean v0, p0, LX/1L7P;->LJIIIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L7P;->LJIIIZ:Z

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    sget-object v0, LX/1L7o;->SUB_TYPE_DISAPPEAR:LX/1L7o;

    invoke-virtual {v0}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/1L7P;->LJIIJ:J

    cmp-long v4, v0, v8

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/1L7P;->LJIIJ:J

    sub-long/2addr v8, v0

    :cond_0
    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    const-string v11, "ec_live_copilot"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "creator_center"

    invoke-static/range {v5 .. v14}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1L7P;->LJIIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCenterCueEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L7P;->LJIJJ(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1L7P;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sby;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0xa

    move-object/from16 v2, p1

    invoke-direct {v1, p0, v2, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const-wide/16 v2, 0x96

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIILJJIL()V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, LX/1L7P;->LJIIJ:J

    iget-object v0, p0, LX/1L7P;->LJIILJJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-object v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->getValue()I

    move-result v3

    iput v3, p0, LX/1L7P;->LJIILIIL:I

    iget-object v6, p0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v0, "{countdown}"

    invoke-static {v5, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1L7P;->LJIILJJIL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    iget-object v6, p0, LX/1L7P;->LJI:Landroid/view/ViewGroup;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v2, p0, LX/1L7P;->LJIIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x12c

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILL(LX/1L6z;)V
    .locals 1

    instance-of v0, p1, LX/1L7P;

    if-eqz v0, :cond_0

    check-cast p1, LX/1L7P;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    invoke-virtual {p0, v0}, LX/1L7P;->LJIJJLI(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/00DY;)V
    .locals 5

    iget-object v2, p0, LX/1L7P;->LJII:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/1L7P;->LJIILJJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->getValue()I

    move-result v1

    iput v1, p0, LX/1L7P;->LJIILIIL:I

    iget-object v4, p0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{countdown}"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, LX/1L7P;->LJIILJJIL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0a2538

    invoke-virtual {p1, v0, v1}, LX/00DY;->LJIIL(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1L7P;->LJIJJ(Z)V

    invoke-virtual {p0}, LX/1L6z;->LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, p0, LX/1L7P;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/1L7V;

    invoke-direct {v1, p0}, LX/1L7V;-><init>(LX/1L7P;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_6
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1L77;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1L7P;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1L7P;->LJFF:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f041b01

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1L7P;->LJFF:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0385;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f041b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f041b0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x7f041b09    # 1.7559847E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V
    .locals 5

    iput-object p1, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v2, p0, LX/1L7P;->LJII:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/1L7P;->LJIIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1L7P;->LJIIL:LY/ARunnableS85S0100000_36_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionDurationSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method
