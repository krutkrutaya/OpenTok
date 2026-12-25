.class public final LX/1Sma;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:F

.field public LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:J

.field public final LLLFF:Landroid/graphics/Paint;

.field public final LLLFFI:LX/1AcH;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public LLLII:Landroid/text/Spannable;

.field public LLLIIII:Landroid/text/StaticLayout;

.field public LLLIIIIL:F

.field public LLLIIIL:F

.field public LLLIIL:Landroid/graphics/Typeface;

.field public LLLIILIL:LX/10VI;

.field public LLLIL:J

.field public LLLILZ:LY/ARunnableS89S0100000_40_I1;

.field public LLLILZJ:LY/ARunnableS89S0100000_40_I1;

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v2, v4}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1Sma;->LLJLLIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1Sma;->LLJZIJLIL:I

    iput v0, p0, LX/1Sma;->LLL:I

    invoke-static {}, LX/1Smd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iput-object v1, p0, LX/1Sma;->LLLFF:Landroid/graphics/Paint;

    new-instance v0, LX/1AcH;

    invoke-direct {v0}, LX/1AcH;-><init>()V

    iput-object v0, p0, LX/1Sma;->LLLFFI:LX/1AcH;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Sma;->LLLILZLLLI:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    const v0, 0x800033

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v0, LX/1SmZ;

    invoke-direct {v0, p0}, LX/1SmZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Sma;->LJIIJ(Lkotlin/jvm/functions/Function0;)LX/10VI;

    move-result-object v5

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-virtual {p0, v5}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/0eF3;

    invoke-direct {v0, p0}, LX/0eF3;-><init>(LX/1Sma;)V

    aput-object v0, v1, v4

    new-instance v0, LX/1CJ2;

    invoke-direct {v0, p0}, LX/1CJ2;-><init>(LX/1Sma;)V

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v0, LX/1Smb;

    invoke-direct {v0, p0}, LX/1Smb;-><init>(LX/1Sma;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v1, LX/1TPv;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_2
    const/high16 v0, 0x7a000000

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto :goto_2

    :cond_4
    :try_start_0
    const-class v1, Landroid/widget/TextView;

    const-string v0, "mEditor"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mDrawableForCursor"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/1Sma;->LJIIIIZZ(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(I)V
    .locals 8

    iget-boolean v0, p0, LX/1Sma;->LLJLLL:Z

    if-nez v0, :cond_6

    iget v1, p0, LX/1Sma;->LLJJJJ:I

    if-eqz v1, :cond_6

    iget v0, p0, LX/1Sma;->LLJZ:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/1Sma;->LLJZ:I

    invoke-virtual {p0, v1}, LX/0311;->setTuxFont(I)V

    invoke-static {v1}, LX/0jxd;->LIZLLL(I)I

    move-result v0

    iput v0, p0, LX/1Sma;->LLJZIJLIL:I

    :cond_0
    iget-object v6, p0, LX/1Sma;->LLJJJJJIL:Ljava/util/List;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/1Sma;->LLJJJJ:I

    invoke-static {v0}, LX/0jxd;->LIZLLL(I)I

    move-result v3

    if-gtz v3, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-nez v2, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKkukUGVyyNkAqcFCROFXIdIZN3uTSICfo4Q"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_4
    move v4, p1

    if-lez v4, :cond_5

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/1Sma;->LLJLLL:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static/range {v2 .. v7}, LX/0jxd;->LIZ(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFLjava/util/List;Z)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Sma;->LJIIIZ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v7, p0, LX/1Sma;->LLJLLL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v7, p0, LX/1Sma;->LLJLLL:Z

    throw v0

    :cond_5
    invoke-virtual {p0, v3}, LX/1Sma;->LJIIIZ(I)V

    :cond_6
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 3

    if-lez p1, :cond_0

    iget v0, p0, LX/1Sma;->LLJZIJLIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/1Sma;->LLJZIJLIL:I

    const/4 v1, 0x1

    int-to-float v0, p1

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget v2, p0, LX/1Sma;->LLJJJJLIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    int-to-float v1, p1

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/1Sma;->LLL:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/1Sma;->LLL:I

    invoke-static {v1, p0}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function0;)LX/10VI;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, LX/10VI;

    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x496

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sma;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3a0

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Sma;I)V

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LX/10VI;-><init>(IIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    const/high16 v2, -0x1000000

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-nez v0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKk9hFcYACGt13/+ge2nQBU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Sma;->LLJLLIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Sma;->LLLIL:J

    invoke-virtual {p0}, LX/1Sma;->LJIILLIIL()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v4, p0, LX/1Sma;->LLLILZ:LY/ARunnableS89S0100000_40_I1;

    if-nez v4, :cond_0

    new-instance v4, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xad

    invoke-direct {v4, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/1Sma;->LLLILZ:LY/ARunnableS89S0100000_40_I1;

    :cond_0
    invoke-static {p0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Sma;->LLLIL:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-static {p0, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 8

    iget-object v0, p0, LX/1Sma;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKksjlzSM13AA67vXv6X84390czm3iVvCJkm8esAVh3RQzSp2u4oV0Pp"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1Sma;->LLLI:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Sma;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-static {v2, v5}, Lkotlin/text/c0;->LJJLJLI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v7, :cond_3

    :goto_1
    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-nez v0, :cond_3

    return v4

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    if-nez v7, :cond_4

    move-object v5, v6

    :cond_4
    iput-object v5, p0, LX/1Sma;->LLLI:Ljava/lang/String;

    iput-object v7, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    iput-object v6, p0, LX/1Sma;->LLLIIII:Landroid/text/StaticLayout;

    if-nez v7, :cond_7

    iget-object v0, p0, LX/1Sma;->LLLILZ:LY/ARunnableS89S0100000_40_I1;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/1Sma;->LLLILZLLLI:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    iput-boolean v0, p0, LX/1Sma;->LLLILZLLLI:Z

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_8
    invoke-virtual {p0}, LX/1Sma;->LJIILJJIL()V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final getAutoSizeSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getCompletionHint()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getLineHeightRate()F
    .locals 1

    iget v0, p0, LX/1Sma;->LLJJJJLIIL:F

    return v0
.end method

.method public final getMaxFontSize()I
    .locals 1

    iget v0, p0, LX/1Sma;->LLJJJJ:I

    return v0
.end method

.method public final getOnBatchEditEndedListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnEnterKey()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnImeDeleteBeforeCursorListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnSelectionChangedListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJJL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Sma;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sma;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final onBeginBatchEdit()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onBeginBatchEdit()V

    iget v0, p0, LX/1Sma;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Sma;->LLJLIL:I

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {}, LX/1Smd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0eFD;

    invoke-direct {v0, p0, v1}, LX/0eFD;-><init>(LX/1Sma;Landroid/view/inputmethod/InputConnection;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Sma;->LLLILZ:LY/ARunnableS89S0100000_40_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1Sma;->LLLILZJ:LY/ARunnableS89S0100000_40_I1;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0}, LX/01VA;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Sma;->LLLII:Landroid/text/Spannable;

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKkgj3XyREb47XfRMa3R+s0i970VZ5/7IYwhqJZZFP5kGbEEoQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0K6u;->LJFF(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/1Sma;->LLLFF:Landroid/graphics/Paint;

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ltz v5, :cond_0

    if-eq v5, v4, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {v7, v12}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v12, v9, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    if-gt v3, v2, :cond_5

    :goto_1
    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v9, :cond_2

    invoke-virtual {v6, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    if-ge v0, v1, :cond_3

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v14, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v16, v0

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v10

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v4, v4, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super {v7, v12}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, v7, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, v7, LX/1Sma;->LLLIIII:Landroid/text/StaticLayout;

    const/4 v2, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    invoke-virtual {v6}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    if-ne v1, v0, :cond_d

    iget v1, v7, LX/1Sma;->LLLIIIIL:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, v7, LX/1Sma;->LLLIIIL:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget-object v1, v7, LX/1Sma;->LLLIIL:Landroid/graphics/Typeface;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-ne v1, v0, :cond_d

    :goto_3
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5, v3}, LX/0K6u;->LJFF(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/1Sma;->LLLILZLLLI:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, v7, LX/1Sma;->LLLIL:J

    sub-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    rem-long/2addr v10, v0

    const-wide/16 v8, 0x1f4

    cmp-long v0, v10, v8

    if-gez v0, :cond_a

    iget-object v8, v7, LX/1Sma;->LLLIILIL:LX/10VI;

    if-nez v8, :cond_7

    const/16 v0, 0x392

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Sma;->LJIIJ(Lkotlin/jvm/functions/Function0;)LX/10VI;

    move-result-object v8

    iput-object v8, v7, LX/1Sma;->LLLIILIL:LX/10VI;

    :cond_7
    iget-object v0, v7, LX/1Sma;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_4
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    iget v0, v8, LX/10VI;->LIZIZ:I

    if-lt v0, v2, :cond_8

    move v2, v0

    :cond_8
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-virtual {v5, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    add-int/2addr v2, v3

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {v8, v3, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v12}, LX/10VI;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v5

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v3, v4, v5, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v6}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_f

    invoke-virtual {v7}, Landroid/widget/EditText;->isFallbackLineSpacing()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_f

    invoke-virtual {v7}, Landroid/widget/EditText;->getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    const/16 v0, 0x23

    if-lt v1, v0, :cond_f

    invoke-virtual {v7}, Landroid/widget/EditText;->getMinimumFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Landroid/text/StaticLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/StaticLayout$Builder;

    :cond_f
    :goto_5
    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    iput-object v5, v7, LX/1Sma;->LLLIIII:Landroid/text/StaticLayout;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, v7, LX/1Sma;->LLLIIIIL:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, v7, LX/1Sma;->LLLIIIL:F

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v7, LX/1Sma;->LLLIIL:Landroid/graphics/Typeface;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v7}, Landroid/widget/EditText;->isLocalePreferredLineHeightForMinimumUsed()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->getFontMetricsForLocale(Landroid/graphics/Paint$FontMetrics;)V

    invoke-virtual {v5, v1}, Landroid/text/StaticLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/StaticLayout$Builder;

    goto :goto_5
.end method

.method public final onEndBatchEdit()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onEndBatchEdit()V

    iget v0, p0, LX/1Sma;->LLJLIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Sma;->LLJLIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Sma;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0311;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sma;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/1Sma;->LJIIIIZZ(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget-object v2, p0, LX/1Sma;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Sma;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Sma;->LLLILZJ:LY/ARunnableS89S0100000_40_I1;

    if-nez v1, :cond_1

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Sma;->LLLILZJ:LY/ARunnableS89S0100000_40_I1;

    :cond_1
    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, LX/1Sma;->LJII()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowFocusChanged(Z)V

    iget-object v0, p0, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1Sma;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Sma;->LLLILZ:LY/ARunnableS89S0100000_40_I1;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setAutoSizeSteps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sma;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Sma;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1Sma;->LJII()V

    return-void
.end method

.method public final setCompletionHint(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sma;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1Sma;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sma;->LJII()V

    invoke-virtual {p0}, LX/1Sma;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final setLineHeightRate(F)V
    .locals 1

    iget v0, p0, LX/1Sma;->LLJJJJLIIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Sma;->LLJJJJLIIL:F

    const/4 v0, -0x1

    iput v0, p0, LX/1Sma;->LLL:I

    invoke-virtual {p0}, LX/1Sma;->LJII()V

    return-void
.end method

.method public final setMaxFontSize(I)V
    .locals 1

    iget v0, p0, LX/1Sma;->LLJJJJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Sma;->LLJJJJ:I

    invoke-virtual {p0}, LX/1Sma;->LJII()V

    return-void
.end method

.method public final setOnBatchEditEndedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sma;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnEnterKey(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sma;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnImeDeleteBeforeCursorListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sma;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSelectionChangedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sma;->LLJJL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPrefillText(Ljava/lang/String;)V
    .locals 5

    const-string v1, "\r\n"

    const-string v0, " "

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    const/16 v2, 0x20

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x1

    if-gt v0, v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKk8hEUfNPcjf3evUKAyZpwH5TB0fx+UD/mIjv1sc/1D9hnwSWU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Sma;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Sma;->LJIILIIL()V

    return-void
.end method
