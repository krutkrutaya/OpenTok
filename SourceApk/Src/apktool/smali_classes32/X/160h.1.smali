.class public final LX/160h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/view/animation/PathInterpolator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/160i;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:Landroid/animation/ValueAnimator;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LY/AUListenerS239S0100000_30_I1;

.field public final LJIIIIZZ:LY/ALAdapterS12S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/160h;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/160l;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/160l;

    new-instance v0, LX/160i;

    invoke-direct {v0, v1}, LX/160i;-><init>(LX/160l;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/160h;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/160i;

    iget-boolean v0, v0, LX/160i;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/160h;->LIZIZ:Z

    const-wide/16 v10, 0x802

    const-wide/16 v8, 0x64

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x802

    :goto_2
    iput-wide v0, p0, LX/160h;->LIZJ:J

    iget-object v0, p0, LX/160h;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/160i;

    iget-wide v0, v0, LX/160i;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/160i;

    iget-wide v0, v0, LX/160i;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x64

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    iget-boolean v7, p0, LX/160h;->LIZIZ:Z

    const-wide/16 v0, 0x78

    if-eqz v7, :cond_9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v2, v10

    const-wide/16 v0, 0x8ca

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, LX/160h;->LIZLLL:J

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/160h;->LJII:LY/AUListenerS239S0100000_30_I1;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/160h;->LJIIIIZZ:LY/ALAdapterS12S0100000_30_I1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_7

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, LX/160h;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/160h;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/160i;

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v1, v0, LX/160l;->LIZIZ:LX/030i;

    iget v0, v8, LX/160i;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, LX/030i;

    invoke-direct {v7, v9, v6}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v8, LX/160i;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v7, v4, v0}, LX/030i;->setTextSize(IF)V

    const/16 v1, 0x13

    const/16 v0, 0x20

    invoke-static {v7, v1, v0, v4, v4}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v12, 0x11

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget v0, v8, LX/160i;->LIZLLL:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v11, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v10, -0x2

    invoke-direct {v3, v10, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v8, LX/160i;->LJI:LX/030i;

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v11, v0, LX/160l;->LJ:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v3, LX/030i;

    invoke-direct {v3, v9, v6}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v0}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f061fb7

    invoke-static {v0, v9}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3, v2}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v9, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x800033

    invoke-direct {v2, v10, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v8, LX/160i;->LJII:LX/030i;

    new-instance v1, LY/ACListenerS151S0300000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v7, v3, v0}, LY/ACListenerS151S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, LX/160i;->LJIIIIZZ:LY/ACListenerS151S0300000_30_I1;

    iget-object v0, v8, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v8, v7, v3}, LX/160i;->LIZ(LX/030i;LX/030i;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v8

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p0}, LX/160h;->LIZ()V

    :cond_b
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/160h;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/160h;->LJFF:Z

    iput-boolean v0, p0, LX/160h;->LJI:Z

    iget-object v1, p0, LX/160h;->LJ:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    iput-object v2, p0, LX/160h;->LJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/160h;->LJII:LY/AUListenerS239S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/160h;->LJIIIIZZ:LY/ALAdapterS12S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/160h;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/160i;

    iget-object v1, v3, LX/160i;->LJIIIIZZ:LY/ACListenerS151S0300000_30_I1;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v3, LX/160i;->LJI:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, v3, LX/160i;->LJII:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v2, v3, LX/160i;->LJIIIIZZ:LY/ACListenerS151S0300000_30_I1;

    iget-object v1, v3, LX/160i;->LJII:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_4
    iput-object v2, v3, LX/160i;->LJII:LX/030i;

    iget-object v1, v3, LX/160i;->LJI:LX/030i;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_5
    iput-object v2, v3, LX/160i;->LJI:LX/030i;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/160i;->LJIIJ:Ljava/util/List;

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->Ac(LX/030i;F)V

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->ad(LX/030i;F)V

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v0, v0, LX/160l;->LIZIZ:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v1, v0, LX/160l;->LIZIZ:LX/030i;

    iget v0, v3, LX/160i;->LJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/160i;->LIZ:LX/160l;

    iget-object v1, v0, LX/160l;->LIZIZ:LX/030i;

    iget-object v0, v3, LX/160i;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 24

    move/from16 v8, p1

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/160h;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, LX/160h;->LIZIZ:Z

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3e8

    long-to-float v2, v0

    sub-float v2, v8, v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/160k;->LIZIZ(FJ)D

    move-result-wide v11

    const-wide/16 v0, 0x6a4

    long-to-float v2, v0

    sub-float v13, v8, v2

    const-wide/16 v14, 0x64

    const-wide v16, 0x40742451eb851eb8L    # 322.27

    const-wide v18, 0x404027ae147ae148L    # 32.31

    invoke-static/range {v13 .. v19}, LX/160k;->LIZ(FJDD)D

    move-result-wide v0

    const-wide/16 v2, 0x802

    long-to-float v4, v2

    sub-float v13, v8, v4

    const-wide/16 v14, 0xc8

    const-wide v16, 0x407b6a6666666666L    # 438.65

    const-wide v18, 0x403d51eb851eb852L    # 29.32

    invoke-static/range {v13 .. v19}, LX/160k;->LIZ(FJDD)D

    move-result-wide v16

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v9

    sub-double v2, v20, v9

    mul-double/2addr v2, v11

    double-to-float v4, v2

    invoke-static {v4, v5, v7}, LX/03K8;->LJ(FFF)F

    move-result v4

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v16, v16, v2

    add-double v0, v0, v16

    double-to-float v9, v0

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v0

    iget-object v0, v6, LX/160h;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/160i;

    iget-object v1, v2, LX/160i;->LJII:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/160i;->LJI:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v1}, LX/160i;->LIZ(LX/030i;LX/030i;)V

    :cond_2
    invoke-static {v1, v4}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v1, v9}, LX/00fM;->Rd(LX/030i;F)V

    goto :goto_0

    :cond_3
    iget-wide v0, v6, LX/160h;->LIZJ:J

    long-to-float v2, v0

    sub-float/2addr v8, v2

    cmpl-float v0, v8, v5

    if-ltz v0, :cond_11

    const-wide/16 v0, 0x78

    invoke-static {v8, v0, v1}, LX/160k;->LIZIZ(FJ)D

    move-result-wide v3

    const-wide/16 v0, 0x64

    invoke-static {v8, v0, v1}, LX/160k;->LIZIZ(FJ)D

    move-result-wide v0

    iget-object v2, v6, LX/160h;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/160i;

    cmpl-double v6, v0, v20

    if-ltz v6, :cond_10

    iget v10, v2, LX/160i;->LJ:I

    :goto_2
    iget-object v6, v2, LX/160i;->LJFF:LX/160n;

    if-eqz v6, :cond_9

    iget-boolean v5, v2, LX/160i;->LJIIIZ:Z

    if-nez v5, :cond_5

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/160i;->LJIIIZ:Z

    new-instance v9, Landroid/text/SpannableString;

    iget-object v5, v2, LX/160i;->LIZJ:Ljava/lang/String;

    invoke-direct {v9, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, LX/160n;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/160m;

    new-instance v11, LX/160j;

    iget v14, v15, LX/160m;->LIZIZ:I

    iget v13, v15, LX/160m;->LIZJ:I

    iget v7, v15, LX/160m;->LIZLLL:I

    iget-wide v5, v15, LX/160m;->LJ:J

    move/from16 v21, v7

    move-wide/from16 v22, v5

    move/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v23}, LX/160j;-><init>(IIIJ)V

    iget v7, v15, LX/160m;->LIZ:I

    add-int/lit8 v6, v7, 0x1

    const/16 v5, 0x21

    :try_start_0
    invoke-virtual {v9, v11, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v12, v2, LX/160i;->LJIIJ:Ljava/util/List;

    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v5, v5, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v6, v2, LX/160i;->LJI:LX/030i;

    if-eqz v6, :cond_6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/00fM;->g5(LX/030i;F)V

    :cond_6
    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v5, v5, LX/160l;->LIZIZ:LX/030i;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, LX/00fM;->g5(LX/030i;F)V

    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v5, v5, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const-wide/16 v5, 0x2bc

    long-to-float v9, v5

    div-float v6, v8, v9

    const/4 v5, 0x0

    invoke-static {v6, v5, v7}, LX/03K8;->LJ(FFF)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v6, v7, v5

    sget-object v5, LX/160h;->LJIIIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v6

    const v5, 0x3df5c290    # 0.120000005f

    mul-float/2addr v6, v5

    add-float/2addr v6, v7

    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v5, v5, LX/160l;->LIZIZ:LX/030i;

    invoke-static {v5, v6}, LX/00fM;->Ac(LX/030i;F)V

    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v5, v5, LX/160l;->LIZIZ:LX/030i;

    invoke-static {v5, v6}, LX/00fM;->ad(LX/030i;F)V

    iget-object v5, v2, LX/160i;->LJIIJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/160j;

    iget-wide v5, v7, LX/160j;->LLJJIJIL:J

    long-to-float v9, v5

    sub-float v6, v8, v9

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    if-gtz v5, :cond_7

    const-wide/16 v5, 0x0

    :goto_5
    iput-wide v5, v7, LX/160j;->LLJJJ:D

    goto :goto_4

    :cond_7
    const/high16 v5, 0x442f0000    # 700.0f

    cmpl-float v5, v6, v5

    if-ltz v5, :cond_8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_8
    float-to-double v5, v6

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v9

    const-wide v20, 0x40742451eb851eb8L    # 322.27

    const-wide v22, 0x404027ae147ae148L    # 32.31

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/160k;->LIZJ(DDD)D

    move-result-wide v18

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    goto :goto_5

    :cond_9
    iget-object v9, v2, LX/160i;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/160i;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v2, LX/160i;->LJI:LX/030i;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v6, v2, LX/160i;->LJI:LX/030i;

    if-eqz v6, :cond_b

    invoke-static {v6, v7}, LX/00fM;->g5(LX/030i;F)V

    :cond_b
    iget-object v2, v2, LX/160i;->LIZ:LX/160l;

    iget-object v2, v2, LX/160l;->LIZIZ:LX/030i;

    invoke-static {v2, v5}, LX/00fM;->g5(LX/030i;F)V

    goto :goto_6

    :cond_c
    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v5, v5, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v2, LX/160i;->LJI:LX/030i;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v5, v2, LX/160i;->LIZ:LX/160l;

    iget-object v6, v5, LX/160l;->LIZIZ:LX/030i;

    double-to-float v5, v3

    invoke-static {v6, v5}, LX/00fM;->g5(LX/030i;F)V

    iget-object v7, v2, LX/160i;->LJI:LX/030i;

    if-eqz v7, :cond_f

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    double-to-float v2, v5

    invoke-static {v7, v2}, LX/00fM;->g5(LX/030i;F)V

    goto :goto_6

    :cond_e
    iget-object v2, v2, LX/160i;->LIZ:LX/160l;

    iget-object v2, v2, LX/160l;->LIZIZ:LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_10
    iget v10, v2, LX/160i;->LIZLLL:I

    iget v9, v2, LX/160i;->LJ:I

    double-to-float v6, v0

    invoke-static {v6, v5, v7}, LX/03K8;->LJ(FFF)F

    move-result v6

    invoke-static {v6, v10, v9}, LX/00eu;->LJI(FII)I

    move-result v10

    goto/16 :goto_2

    :cond_11
    return-void
.end method
