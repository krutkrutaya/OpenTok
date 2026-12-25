.class public final LX/0zjH;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0zj3;

.field public LLJJIJI:LX/040a;

.field public final LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final LLJJIJIL:Landroid/animation/ValueAnimator;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zjH;->LLJJJ:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/0zjH;->LLJJJJ:J

    const-string v0, ""

    iput-object v0, p0, LX/0zjH;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/0zjF;

    invoke-direct {v0}, LX/0zjF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zjH;->LLJLL:LX/02zH;

    new-instance v0, LX/0zjG;

    invoke-direct {v0}, LX/0zjG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zjH;->LLJLLIL:LX/02zH;

    const v0, 0x7f0d2cd6

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a32ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/0zjI;

    invoke-direct {v0, p0}, LX/0zjI;-><init>(LX/0zjH;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0zjD;

    invoke-direct {v0, v5, p0}, LX/0zjD;-><init>(Landroid/view/View;LX/0zjH;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, LX/0zjH;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0zjE;

    invoke-direct {v0, v5, p0}, LX/0zjE;-><init>(Landroid/view/View;LX/0zjH;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, LX/0zjH;->LLJJIJIL:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getAnchorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zjH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getRoomId()J
    .locals 2

    iget-object v0, p0, LX/0zjH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final K(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0zjH;->LLJJIJI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zjH;->LLJJJ:Z

    iget-object v0, p0, LX/0zjH;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/0zjH;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, LX/0zjH;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0zjJ;

    invoke-direct {v0, p0, p2}, LX/0zjJ;-><init>(LX/0zjH;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0zjH;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/0zjH;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0zjH;->LL:LX/0zj3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p2}, LX/0zj3;->LIZ(LX/0zjH;Z)V

    :cond_2
    iput-object v1, p0, LX/0zjH;->LL:LX/0zj3;

    return-void
.end method

.method public final M(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "livesdk_anchor_floating_gift_msg_show"

    :goto_0
    iget-boolean v3, p0, LX/0zjH;->LLJJJIL:Z

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-direct {p0}, LX/0zjH;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-direct {p0}, LX/0zjH;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0zjH;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0zjH;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_first_gift"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "combo_cnt"

    iget-object v0, p0, LX/0zjH;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0zjH;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0zjH;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "livesdk_anchor_floating_gift_msg_cancel"

    goto :goto_0
.end method

.method public final getCanHide()Z
    .locals 1

    iget-boolean v0, p0, LX/0zjH;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getEndX()I
    .locals 1

    iget v0, p0, LX/0zjH;->LLJLIL:I

    return v0
.end method

.method public final getSmallMoreView()LX/0zj3;
    .locals 1

    iget-object v0, p0, LX/0zjH;->LL:LX/0zj3;

    return-object v0
.end method

.method public final getStartX()I
    .locals 1

    iget v0, p0, LX/0zjH;->LLJL:I

    return v0
.end method

.method public final setCanHide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0zjH;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setEndX(I)V
    .locals 0

    iput p1, p0, LX/0zjH;->LLJLIL:I

    return-void
.end method

.method public final setSmallMoreView(LX/0zj3;)V
    .locals 0

    iput-object p1, p0, LX/0zjH;->LL:LX/0zj3;

    return-void
.end method

.method public final setStartX(I)V
    .locals 0

    iput p1, p0, LX/0zjH;->LLJL:I

    return-void
.end method
