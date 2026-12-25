.class public final LX/0KIG;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:LX/030S;

.field public final LLJLIL:LX/0KIH;

.field public final LLJLILLLLZIIL:LX/032E;

.field public final LLJLL:LX/0KIK;

.field public LLJLLIL:LX/0KIQ;

.field public LLJLLL:Z

.field public LLJZ:LX/0KIR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, p1, v0, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, LX/0KIG;->LLJJJIL:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0KIG;->LLJJJJ:F

    iput v0, p0, LX/0KIG;->LLJJJJJIL:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0KIG;->LLJJJJLIIL:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0KIG;->LLJJL:F

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0KIG;->LLJJLIIIJLLLLLLLZ:F

    new-instance v4, LX/030S;

    invoke-direct {v4, p1}, LX/030S;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0KIG;->LLJL:LX/030S;

    new-instance v1, LX/0KIH;

    invoke-direct {v1, p1}, LX/0KIH;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    new-instance v3, LX/032E;

    invoke-direct {v3, p1}, LX/032E;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    new-instance v2, LX/0KIK;

    invoke-direct {v2, p1}, LX/0KIK;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0KIG;->LLJLL:LX/0KIK;

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    iput-object v0, p0, LX/0KIG;->LLJLLIL:LX/0KIQ;

    sget-object v0, LX/0KIR;->LL:LX/0KIR;

    iput-object v0, p0, LX/0KIG;->LLJZ:LX/0KIR;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0KIS;

    invoke-direct {v0, p0}, LX/0KIS;-><init>(LX/0KIG;)V

    invoke-virtual {v2, v0}, LX/0KIK;->setOnTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0KIT;

    invoke-direct {v0, p0}, LX/0KIT;-><init>(LX/0KIG;)V

    invoke-virtual {v3, v0}, LX/032E;->setOnTap(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05Lu;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v4, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method private final setNoteGuideAvatarTapEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0KIG;->LLJL:LX/030S;

    new-instance v0, LX/0KIM;

    invoke-direct {v0, p0}, LX/0KIM;-><init>(LX/0KIG;)V

    invoke-static {v1, v0}, LX/00fM;->gb(LX/030S;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0KIG;->LLJL:LX/030S;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->gb(LX/030S;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0KIG;->LLJL:LX/030S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/CharSequence;LX/0KIQ;LX/0KIE;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/lang/CharSequence;",
            "LX/0KIQ;",
            "LX/0KIE;",
            "ZZ)V"
        }
    .end annotation

    iput-object p3, p0, LX/0KIG;->LLJLLIL:LX/0KIQ;

    iput-boolean p5, p0, LX/0KIG;->LLJLLL:Z

    sget-object v0, LX/0KIR;->LL:LX/0KIR;

    iput-object v0, p0, LX/0KIG;->LLJZ:LX/0KIR;

    iget-object v1, p0, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0KIG;->LIZJ()V

    iget-object v0, p0, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0, p1}, LX/030S;->setAvatars(Ljava/util/List;)V

    iget-object v1, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p6, v0}, LX/0KIH;->LIZIZ(Ljava/lang/CharSequence;ZZ)V

    iget-object v0, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v0, p4}, LX/0KIH;->LIZ(LX/0KIE;)V

    iget-object v1, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KIE;->HIGH_CONTRAST:LX/0KIE;

    if-ne p4, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/032E;->LLJJJ:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0, v3}, LX/00fM;->N1(LX/032E;I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0, v2}, LX/00fM;->N1(LX/032E;I)V

    iget-object v1, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    sget-object v0, LX/0KIQ;->PEN:LX/0KIQ;

    if-ne p3, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, LX/032E;->LIZ(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0KIE;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "LX/0KIE;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0KIR;->LLJJIJI:LX/0KIR;

    iput-object v0, p0, LX/0KIG;->LLJZ:LX/0KIR;

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    iput-object v0, p0, LX/0KIG;->LLJLLIL:LX/0KIQ;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0KIG;->LLJLLL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0KIG;->setNoteGuideAvatarTapEnabled(Z)V

    iget-object v0, p0, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0, p1}, LX/030S;->setAvatars(Ljava/util/List;)V

    iget-object v0, p0, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v0, p2}, LX/0KIK;->LIZ(LX/0KIE;)V

    iget-object v1, p0, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0, v1}, LX/00fM;->N1(LX/032E;I)V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    new-instance v2, LX/0KIN;

    invoke-direct {v2, p0}, LX/0KIN;-><init>(LX/0KIG;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0KIG;->LLJL:LX/030S;

    new-instance v0, LX/0KIO;

    invoke-direct {v0, p0}, LX/0KIO;-><init>(LX/0KIG;)V

    invoke-static {v1, v0}, LX/00fM;->gb(LX/030S;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getCurrentAvatarCount()I
    .locals 1

    iget-object v0, p0, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0}, LX/030S;->getAvatarCount()I

    move-result v0

    return v0
.end method

.method public final getNoteGuideBubbleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0KIG;->LLJLL:LX/0KIK;

    return-object v0
.end method

.method public final getOnBubbleTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KIG;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNoteGuideAvatarTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KIG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNoteGuideBubbleTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KIG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPenButtonTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KIG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRepostButtonTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KIG;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRepostPillButtonView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move/from16 v4, p4

    move/from16 v9, p5

    sub-int v9, v9, p3

    sub-int v4, v4, p2

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-ne v0, v11, :cond_7

    const/16 v16, 0x1

    :goto_0
    const/high16 v1, 0x41200000    # 10.0f

    iget v0, v8, LX/0KIG;->LLJJJIL:F

    mul-float/2addr v0, v1

    float-to-int v12, v0

    iget-object v0, v8, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v0, v8, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget v0, v8, LX/0KIG;->LLJJJJ:F

    float-to-int v2, v0

    if-eqz v16, :cond_6

    sub-int v3, v4, v15

    :goto_1
    iget-object v1, v8, LX/0KIG;->LLJL:LX/030S;

    sub-int v5, v9, v14

    add-int v0, v3, v15

    invoke-virtual {v1, v3, v5, v0, v9}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-object v1, v8, LX/0KIG;->LLJZ:LX/0KIR;

    sget-object v0, LX/0KIR;->LLJJIJI:LX/0KIR;

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, v8, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    mul-int/lit8 v0, v12, 0x2

    sub-int v0, v5, v0

    if-eqz v16, :cond_1

    sub-int/2addr v4, v15

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    :goto_2
    sub-int/2addr v4, v12

    iget-object v1, v8, LX/0KIG;->LLJLL:LX/0KIK;

    add-int/2addr v9, v12

    sub-int v0, v9, v3

    add-int/2addr v5, v4

    invoke-virtual {v1, v4, v0, v5, v9}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void

    :cond_1
    add-int v4, v15, v2

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v0, v8, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    mul-int/lit8 v0, v12, 0x2

    sub-int v7, v10, v0

    iget-object v1, v8, LX/0KIG;->LLJLLIL:LX/0KIQ;

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    if-eq v1, v0, :cond_5

    iget-object v0, v8, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_3
    iget v0, v8, LX/0KIG;->LLJJJJJIL:F

    float-to-int v3, v0

    if-eqz v16, :cond_4

    sub-int/2addr v4, v15

    sub-int/2addr v4, v2

    sub-int/2addr v4, v7

    :goto_4
    sub-int v2, v4, v12

    iget-object v1, v8, LX/0KIG;->LLJLIL:LX/0KIH;

    add-int/2addr v9, v12

    sub-int v0, v9, v13

    add-int/2addr v10, v2

    invoke-virtual {v1, v2, v0, v10, v9}, Landroid/view/ViewGroup;->layout(IIII)V

    if-eqz v11, :cond_0

    iget-object v0, v8, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v0, v14, 0x2

    add-int/2addr v5, v0

    if-eqz v16, :cond_3

    sub-int/2addr v4, v3

    sub-int/2addr v4, v6

    :goto_5
    iget-object v2, v8, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    div-int/lit8 v1, v1, 0x2

    sub-int v0, v5, v1

    add-int/2addr v6, v4

    add-int/2addr v5, v1

    invoke-virtual {v2, v4, v0, v6, v5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void

    :cond_3
    add-int/2addr v4, v7

    add-int/2addr v4, v3

    goto :goto_5

    :cond_4
    add-int v4, v15, v2

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_9

    const/high16 v7, 0x4f000000

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/high16 v0, 0x41a00000    # 20.0f

    iget v5, p0, LX/0KIG;->LLJJJIL:F

    mul-float/2addr v5, v0

    iget-object v0, p0, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    iget-object v1, p0, LX/0KIG;->LLJZ:LX/0KIR;

    sget-object v0, LX/0KIR;->LLJJIJI:LX/0KIR;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    move v3, v1

    :cond_0
    iget v0, p0, LX/0KIG;->LLJJJJ:F

    add-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, p0, LX/0KIG;->LLJJJJLIIL:F

    iget-object v0, p0, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_1
    float-to-int v0, v3

    invoke-static {v0, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    float-to-int v0, v2

    invoke-static {v0, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, LX/0KIG;->LLJLLIL:LX/0KIQ;

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    iget v0, p0, LX/0KIG;->LLJJJJ:F

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    sub-float v9, v7, v0

    cmpg-float v0, v9, v3

    if-gez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    iget-object v10, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    add-float v0, v9, v5

    float-to-int v8, v0

    const/high16 v0, -0x80000000

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v0, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    sub-float/2addr v8, v5

    cmpg-float v0, v8, v3

    if-gez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-object v11, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    iget-object v0, v11, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    const/4 v0, 0x1

    if-le v10, v0, :cond_6

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    :goto_3
    if-ge v2, v10, :cond_5

    invoke-virtual {v12, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget v1, p0, LX/0KIG;->LLJJJJJIL:F

    iget-object v0, p0, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_2

    :cond_5
    const/high16 v2, 0x41980000    # 19.0f

    iget v0, v11, LX/0KIH;->LLJJIJI:F

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    cmpg-float v0, v2, v8

    if-gez v0, :cond_6

    move v8, v2

    :cond_6
    iget-boolean v0, p0, LX/0KIG;->LLJLLL:Z

    if-eqz v0, :cond_8

    move v0, v9

    :goto_4
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v0, p0, LX/0KIG;->LLJJL:F

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v8, v2

    if-gez v0, :cond_7

    move v8, v2

    :cond_7
    iget-object v3, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    add-float v0, v8, v5

    float-to-int v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v6}, Landroid/view/View;->measure(II)V

    iget v2, p0, LX/0KIG;->LLJJJJLIIL:F

    iget-object v0, p0, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, p0, LX/0KIG;->LLJJJJ:F

    add-float/2addr v4, v0

    add-float/2addr v4, v8

    add-float/2addr v4, v1

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto/16 :goto_1

    :cond_8
    iget v0, p0, LX/0KIG;->LLJJLIIIJLLLLLLLZ:F

    goto :goto_4

    :cond_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v7, v0

    goto/16 :goto_0
.end method

.method public final setOnBubbleTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIG;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnNoteGuideAvatarTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnNoteGuideBubbleTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPenButtonTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRepostButtonTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIG;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
