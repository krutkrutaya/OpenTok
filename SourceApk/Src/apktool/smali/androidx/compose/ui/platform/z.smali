.class public final Landroidx/compose/ui/platform/z;
.super LX/019c;
.source "SourceFile"


# static fields
.field public static final LJJIL:LX/01f9;


# instance fields
.field public final LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

.field public LIZIZ:I

.field public final LIZJ:LX/02Ke;

.field public final LIZLLL:Landroid/view/accessibility/AccessibilityManager;

.field public LJ:J

.field public final LJFF:LX/00Ca;

.field public final LJI:LX/00Cg;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/os/Handler;

.field public final LJIIIZ:LX/01Xy;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:LX/01D0;

.field public LJIILIIL:LX/01D0;

.field public LJIILJJIL:Z

.field public final LJIILL:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/01JS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/01JS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/00XH<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/01fL<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJI:I

.field public LJIJJ:Ljava/lang/Integer;

.field public final LJIJJLI:LX/02pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02pK<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:LX/08BE;

.field public LJJ:Z

.field public LJJI:LX/00Co;

.field public LJJIFFI:LX/01fA;

.field public final LJJII:LX/01fC;

.field public final LJJIII:LX/01f7;

.field public final LJJIIJ:LX/01f7;

.field public final LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:Ljava/lang/String;

.field public final LJJIIZI:LX/00h3;

.field public final LJJIJ:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/00BI;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:LX/00BI;

.field public LJJIJIIJIL:Z

.field public final LJJIJIL:LX/00Cj;

.field public final LJJIJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01XN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJLIJ:LX/02Kf;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x20

    new-array v6, v1, [I

    fill-array-data v6, :array_0

    sget-object v0, LX/00XL;->LIZ:LX/01f9;

    new-instance v5, LX/01f9;

    invoke-direct {v5, v1}, LX/01f9;-><init>(I)V

    iget v4, v5, LX/00XK;->LIZIZ:I

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    add-int/lit8 v2, v4, 0x20

    invoke-virtual {v5, v2}, LX/01f9;->LIZLLL(I)V

    iget-object v1, v5, LX/00XK;->LIZ:[I

    iget v0, v5, LX/00XK;->LIZIZ:I

    if-eq v4, v0, :cond_0

    sub-int/2addr v0, v4

    invoke-static {v1, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/16 v0, 0xc

    invoke-static {v6, v1, v4, v3, v0}, LX/02y3;->LJFF([I[IIII)V

    iget v0, v5, LX/00XK;->LIZIZ:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v5, LX/00XK;->LIZIZ:I

    sput-object v5, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/00Zd;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f0a008f
        0x7f0a0090
        0x7f0a009b
        0x7f0a00a6
        0x7f0a00a9
        0x7f0a00aa
        0x7f0a00ab
        0x7f0a00ac
        0x7f0a00ad
        0x7f0a00ae
        0x7f0a0091
        0x7f0a0092
        0x7f0a0093
        0x7f0a0094
        0x7f0a0095
        0x7f0a0096
        0x7f0a0097
        0x7f0a0098
        0x7f0a0099
        0x7f0a009a
        0x7f0a009c
        0x7f0a009d
        0x7f0a009e
        0x7f0a009f
        0x7f0a00a0
        0x7f0a00a1
        0x7f0a00a2
        0x7f0a00a3
        0x7f0a00a4
        0x7f0a00a5
        0x7f0a00a7
        0x7f0a00a8
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    invoke-direct {p0}, LX/019c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v3, -0x80000000

    iput v3, p0, Landroidx/compose/ui/platform/z;->LIZIZ:I

    new-instance v0, LX/02Ke;

    invoke-direct {v0, p0}, LX/02Ke;-><init>(Landroidx/compose/ui/platform/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LIZJ:LX/02Ke;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iput-object v2, p0, Landroidx/compose/ui/platform/z;->LIZLLL:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/platform/z;->LJ:J

    new-instance v0, LX/00Ca;

    invoke-direct {v0, p0}, LX/00Ca;-><init>(Landroidx/compose/ui/platform/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJFF:LX/00Ca;

    new-instance v0, LX/00Cg;

    invoke-direct {v0, p0}, LX/00Cg;-><init>(Landroidx/compose/ui/platform/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJI:LX/00Cg;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJII:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/z;->LJIIIIZZ:Landroid/os/Handler;

    new-instance v0, LX/01Xy;

    invoke-direct {v0, p0}, LX/01Xy;-><init>(Landroidx/compose/ui/platform/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJIIIZ:LX/01Xy;

    iput v3, p0, Landroidx/compose/ui/platform/z;->LJIIJ:I

    iput v3, p0, Landroidx/compose/ui/platform/z;->LJIIJJI:I

    new-instance v0, LX/01fA;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, LX/01fA;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJIILL:LX/01fA;

    new-instance v0, LX/01fA;

    invoke-direct {v0, v3}, LX/01fA;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJIILLIIL:LX/01fA;

    new-instance v0, LX/00XH;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/00XH;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJIIZILJ:LX/00XH;

    new-instance v0, LX/00XH;

    invoke-direct {v0, v2}, LX/00XH;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJIJ:LX/00XH;

    iput v4, p0, Landroidx/compose/ui/platform/z;->LJIJI:I

    new-instance v1, LX/02pK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02pK;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    const/4 v1, 0x1

    invoke-static {v1, v2, v2, v3}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJIL:LX/08BE;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/z;->LJJ:Z

    sget-object v2, LX/00XN;->LIZ:LX/01fA;

    iput-object v2, p0, Landroidx/compose/ui/platform/z;->LJJIFFI:LX/01fA;

    new-instance v0, LX/01fC;

    invoke-direct {v0, v3}, LX/01fC;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJII:LX/01fC;

    new-instance v0, LX/01f7;

    invoke-direct {v0}, LX/01f7;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIII:LX/01f7;

    new-instance v0, LX/01f7;

    invoke-direct {v0}, LX/01f7;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIIJ:LX/01f7;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIIJZLJL:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIIZ:Ljava/lang/String;

    new-instance v0, LX/00h3;

    invoke-direct {v0}, LX/00h3;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIIZI:LX/00h3;

    invoke-static {}, LX/00XN;->LIZ()LX/01fA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIJ:LX/01fA;

    new-instance v1, LX/00BI;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/00BI;-><init>(LX/01JX;LX/00XM;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/z;->LJJIJIIJI:LX/00BI;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, p0}, LX/00Ck;-><init>(Landroidx/compose/ui/platform/z;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/00Cj;

    invoke-direct {v0, p0}, LX/00Cj;-><init>(Landroidx/compose/ui/platform/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIJIL:LX/00Cj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIJL:Ljava/util/List;

    new-instance v0, LX/02Kf;

    invoke-direct {v0, p0}, LX/02Kf;-><init>(Landroidx/compose/ui/platform/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIJLIJ:LX/02Kf;

    return-void
.end method

.method public static LJIIJ(LX/01JX;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v1, ","

    const/16 v0, 0x3e

    invoke-static {v2, v1, v3, v0}, LX/00yO;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v1}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000q;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000q;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    :cond_4
    return-object v3
.end method

.method public static final LJIILIIL(LX/01JS;F)Z
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIILJJIL(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    return p1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final LJIILL(LX/01JS;)Z
    .locals 2

    iget-object v0, p0, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/01JS;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/01JS;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIILLIIL(LX/01JS;)Z
    .locals 2

    iget-object v0, p0, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/01JS;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/01JS;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIJZLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-le v0, v1, :cond_1

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1869f

    :cond_0
    invoke-interface {p0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/00BR;->LIZ:LX/01JX;

    if-eqz v7, :cond_0

    invoke-static {v7}, Landroidx/compose/ui/platform/z;->LJIIJ(LX/01JX;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Landroidx/compose/ui/platform/z;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/compose/ui/platform/z;->LJJIII:LX/01f7;

    invoke-virtual {v0, v1}, LX/00XG;->LIZIZ(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/01D0;->LJII()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Landroidx/compose/ui/platform/z;->LJJIIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Landroidx/compose/ui/platform/z;->LJJIIJ:LX/01f7;

    invoke-virtual {v0, v1}, LX/00XG;->LIZIZ(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/01D0;->LJII()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v1, v7, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    if-lez v14, :cond_b

    if-ltz v13, :cond_b

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge v13, v0, :cond_b

    iget-object v0, v7, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0}, LX/00BU;->LIZLLL(LX/01xv;)LX/001C;

    move-result-object v12

    if-nez v12, :cond_6

    return-void

    :cond_3
    const v0, 0x7fffffff

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJJI:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v1}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/01D0;->LJII()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/01D0;->LJII()Landroid/os/Bundle;

    move-result-object v1

    iget v0, v7, LX/01JX;->LJI:I

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :cond_7
    add-int v1, v13, v6

    iget-object v0, v12, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    const/4 v11, 0x0

    if-lt v1, v0, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v14, :cond_7

    invoke-virtual/range {p2 .. p2}, LX/01D0;->LJII()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/RectF;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-static {v1, v8, v0}, LX/00fM;->LJJIJIIJIL(Landroid/os/Bundle;Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_8
    invoke-virtual {v12, v1}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v2

    invoke-virtual {v7}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v2

    invoke-virtual {v7}, LX/01JX;->LJ()LX/01J6;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01J6;->LJII(LX/01J6;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, LX/01J6;->LJFF(LX/01J6;)LX/01J6;

    move-result-object v15

    if-eqz v15, :cond_9

    iget-object v4, v9, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v15, LX/01J6;->LIZ:F

    iget v1, v15, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v18, 0x20

    shl-long v2, v2, v18

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJIIZILJ(J)J

    move-result-wide v4

    iget-object v11, v9, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v15, LX/01J6;->LIZJ:F

    iget v1, v15, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJIIZILJ(J)J

    move-result-wide v2

    new-instance v11, Landroid/graphics/RectF;

    shr-long v0, v4, v18

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long v4, v4, v16

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v0, v2, v18

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v11, v15, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_9
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    return-void
.end method

.method public final LIZIZ(LX/00BR;)Landroid/graphics/Rect;
    .locals 12

    iget-object v5, p1, LX/00BR;->LIZIZ:Landroid/graphics/Rect;

    iget-object v4, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJIIZILJ(J)J

    move-result-wide v3

    iget-object v7, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v11

    and-long/2addr v0, v9

    or-long/2addr v5, v0

    invoke-virtual {v7, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->LJIIZILJ(J)J

    move-result-wide v1

    new-instance v6, Landroid/graphics/Rect;

    shr-long v7, v3, v11

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-int v5, v0

    and-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v4, v0

    shr-long v7, v1, v11

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-int v3, v0

    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-direct {v6, v5, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v6
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02Kd;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/02Kd;

    iget v2, v7, LX/02Kd;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/02Kd;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/02Kd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v7, LX/02Kd;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    iget-object v4, v7, LX/02Kd;->LLJJIJIIJIL:LX/08D6;

    iget-object v5, v7, LX/02Kd;->LLJJIJI:LX/01fC;

    iget-object v6, v7, LX/02Kd;->LL:Landroidx/compose/ui/platform/z;

    goto :goto_1

    :cond_0
    new-instance v7, LX/02Kd;

    invoke-direct {v7, p0, p1}, LX/02Kd;-><init>(Landroidx/compose/ui/platform/z;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v7, LX/02Kd;->LLJJIJIIJIL:LX/08D6;

    iget-object v5, v7, LX/02Kd;->LLJJIJI:LX/01fC;

    iget-object v6, v7, LX/02Kd;->LL:Landroidx/compose/ui/platform/z;

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, LX/01fC;

    const/4 v0, 0x6

    invoke-direct {v5, v0}, LX/01fC;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJIL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/08D8;

    invoke-direct {v4, v0}, LX/08D8;-><init>(LX/08BE;)V

    move-object v6, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iput-object v6, v7, LX/02Kd;->LL:Landroidx/compose/ui/platform/z;

    iput-object v5, v7, LX/02Kd;->LLJJIJI:LX/01fC;

    iput-object v4, v7, LX/02Kd;->LLJJIJIIJIL:LX/08D6;

    iput v1, v7, LX/02Kd;->LLJJJIL:I

    invoke-interface {v4, v7}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto/16 :goto_6

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/08D6;->next()Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    iget v3, v0, LX/02pK;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_5

    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    iget-object v0, v0, LX/02pK;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/02Bg;

    invoke-virtual {v6, v0, v5}, Landroidx/compose/ui/platform/z;->LJJIFFI(LX/02Bg;LX/01fC;)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/z;->LJJII(LX/02Bg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iput v2, v5, LX/00XO;->LIZLLL:I

    iget-object v2, v5, LX/00XO;->LIZ:[J

    sget-object v0, LX/00X8;->LIZ:[J

    if-eq v2, v0, :cond_6

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1}, LX/02y3;->LJIIJ([JJ)V

    iget-object v12, v5, LX/00XO;->LIZ:[J

    iget v0, v5, LX/00XO;->LIZJ:I

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v9, v12, v11

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    aput-wide v0, v12, v11

    :cond_6
    iget v0, v5, LX/00XO;->LIZJ:I

    invoke-static {v0}, LX/00X8;->LIZ(I)I

    move-result v1

    iget v0, v5, LX/00XO;->LIZLLL:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/01fC;->LJ:I

    iget-boolean v0, v6, Landroidx/compose/ui/platform/z;->LJJIJIIJIL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v6, Landroidx/compose/ui/platform/z;->LJJIJIIJIL:Z

    iget-object v1, v6, Landroidx/compose/ui/platform/z;->LJIIIIZZ:Landroid/os/Handler;

    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJJIJIL:LX/00Cj;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIILL:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V

    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIILLIIL:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V

    iget-wide v1, v6, Landroidx/compose/ui/platform/z;->LJ:J

    iput-object v6, v7, LX/02Kd;->LL:Landroidx/compose/ui/platform/z;

    iput-object v5, v7, LX/02Kd;->LLJJIJI:LX/01fC;

    iput-object v4, v7, LX/02Kd;->LLJJIJIIJIL:LX/08D6;

    const/4 v0, 0x2

    iput v0, v7, LX/02Kd;->LLJJJIL:I

    invoke-static {v1, v2, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    const/4 v1, 0x1

    goto/16 :goto_2

    :goto_6
    return-object v8

    :goto_7
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v1

    move-object v6, p0

    :goto_8
    iget-object v0, v6, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

    throw v1
.end method

.method public final LIZLLL(IJZ)Z
    .locals 25

    move-wide/from16 v2, p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v1

    iget-object v4, v0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x7f0a1aad

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v23, 0xff

    const/16 v22, 0x7

    const/4 v9, 0x1

    const-wide/16 v15, 0x0

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    const-wide v11, 0x7fffff007fffffL

    const-wide v7, 0x7fffffff7fffffffL

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v6, p4

    move/from16 v10, p1

    if-nez v0, :cond_b

    invoke-static {v2, v3, v4, v5}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    and-long v4, v2, v7

    add-long/2addr v4, v11

    and-long/2addr v4, v13

    cmp-long v0, v4, v15

    if-nez v0, :cond_9

    if-ne v6, v9, :cond_7

    sget-object v21, LX/01Ja;->LJIJJ:LX/01JJ;

    :goto_0
    iget-object v0, v1, LX/00XM;->LIZJ:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v9, v1, LX/00XM;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_9

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_1
    aget-wide v4, v9, v7

    not-long v0, v4

    shl-long v0, v0, v22

    and-long/2addr v0, v4

    and-long v0, v0, v17

    cmp-long v6, v0, v17

    if-eqz v6, :cond_6

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_5

    and-long v15, v4, v23

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_4

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v11

    aget-object v13, v20, v0

    check-cast v13, LX/00BR;

    iget-object v1, v13, LX/00BR;->LIZIZ:Landroid/graphics/Rect;

    new-instance v6, LX/01J6;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    move v15, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    move v14, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    move/from16 v16, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move v0, v0

    move v15, v15

    move v14, v14

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v6, v15, v14, v1, v0}, LX/01J6;-><init>(FFFF)V

    invoke-virtual {v6, v2, v3}, LX/01J6;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/00BR;->LIZ:LX/01JX;

    iget-object v1, v0, LX/01JX;->LIZLLL:LX/01xv;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JS;

    if-eqz v6, :cond_4

    iget-boolean v1, v6, LX/01JS;->LIZJ:Z

    if-eqz v1, :cond_3

    neg-int v0, v10

    :goto_3
    if-nez v10, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v6, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :goto_4
    const/16 v0, 0x8

    const/16 v19, 0x1

    :goto_5
    shr-long/2addr v4, v0

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v23, 0xff

    goto :goto_2

    :cond_2
    if-ltz v0, :cond_1

    iget-object v0, v6, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    goto :goto_4

    :cond_3
    move v0, v10

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    const/16 v0, 0x8

    if-ne v12, v0, :cond_a

    :cond_6
    if-eq v7, v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    const/16 v22, 0x7

    goto/16 :goto_1

    :cond_7
    if-nez v6, :cond_8

    sget-object v21, LX/01Ja;->LJIJI:LX/01JJ;

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    const/16 v19, 0x0

    :cond_a
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    return v16

    :cond_b
    invoke-static {v2, v3, v4, v5}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    and-long/2addr v2, v7

    add-long/2addr v2, v11

    and-long/2addr v2, v13

    cmp-long v0, v2, v15

    if-nez v0, :cond_14

    const/4 v0, 0x1

    if-ne v6, v0, :cond_12

    sget-object v9, LX/01Ja;->LJIJJ:LX/01JJ;

    :goto_6
    iget-object v8, v1, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v7, v1, LX/00XM;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_14

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_7
    aget-wide v1, v7, v5

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    and-long v3, v3, v17

    cmp-long v0, v3, v17

    if-eqz v0, :cond_11

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v4, :cond_10

    const-wide/16 v12, 0xff

    and-long v14, v1, v12

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_f

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v11

    aget-object v0, v8, v0

    check-cast v0, LX/00BR;

    iget-object v0, v0, LX/00BR;->LIZ:LX/01JX;

    iget-object v0, v0, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v9}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01JS;

    if-eqz v12, :cond_f

    iget-boolean v3, v12, LX/01JS;->LIZJ:Z

    if-eqz v3, :cond_e

    neg-int v0, v10

    :goto_9
    if-nez v10, :cond_d

    if-eqz v3, :cond_d

    :cond_c
    iget-object v0, v12, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_f

    :goto_a
    const/16 v0, 0x8

    const/16 v16, 0x1

    :goto_b
    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    if-ltz v0, :cond_c

    iget-object v0, v12, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v12, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_f

    goto :goto_a

    :cond_e
    move v0, v10

    goto :goto_9

    :cond_f
    const/16 v0, 0x8

    goto :goto_b

    :cond_10
    const/16 v0, 0x8

    if-ne v4, v0, :cond_15

    :cond_11
    if-eq v5, v6, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_12
    if-nez v6, :cond_13

    sget-object v9, LX/01Ja;->LJIJI:LX/01JJ;

    goto/16 :goto_6

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    const/16 v16, 0x0

    :cond_15
    return v16
.end method

.method public final LJ()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIJIIJI:LX/00BI;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/z;->LJIJ(LX/01JX;LX/00BI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/z;->LJJI(LX/00XM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJJIIZI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final LJFF(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00BR;->LIZ:LX/01JX;

    iget-object v1, v0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZ:LX/01Ja;

    sget-object v0, LX/01Ja;->LJJIJIL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object v2
.end method

.method public final LJI(ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public final LJII(LX/01JX;)I
    .locals 2

    iget-object v1, p1, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJJIIZI:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001Q;

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/z;->LJIJI:I

    return v0
.end method

.method public final LJIIIIZZ(LX/01JX;)I
    .locals 3

    iget-object v1, p1, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJJIIZI:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001Q;

    iget-wide v1, v0, LX/001Q;->LIZ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/z;->LJIJI:I

    return v0
.end method

.method public final LJIIIZ()LX/00XM;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00XM<",
            "LX/00BR;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/platform/z;->LJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/z;->LJJ:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-static {v0}, LX/00BU;->LIZIZ(LX/01JZ;)LX/01fA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIFFI:LX/01fA;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/compose/ui/platform/z;->LJJIFFI:LX/01fA;

    iget-object v6, p0, Landroidx/compose/ui/platform/z;->LJJIII:LX/01f7;

    iget-object v5, p0, Landroidx/compose/ui/platform/z;->LJJIIJ:LX/01f7;

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v6}, LX/01f7;->LIZJ()V

    invoke-virtual {v5}, LX/01f7;->LIZJ()V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00BR;->LIZ:LX/01JX;

    :goto_0
    invoke-static {v0}, LX/00BO;->LJI(LX/01JX;)Z

    move-result v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00BO;->LJIIIIZZ(ZLjava/util/List;LX/00XM;Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_1
    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    iget v1, v0, LX/01JX;->LJI:I

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    iget v0, v0, LX/01JX;->LJI:I

    invoke-virtual {v6, v1, v0}, LX/01f7;->LJFF(II)V

    invoke-virtual {v5, v0, v1}, LX/01f7;->LJFF(II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJJIFFI:LX/01fA;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZLLL:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIL(LX/02Bg;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJIJJLI:LX/02pK;

    invoke-virtual {v0, p1}, LX/02pK;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/z;->LJIL:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v0

    iget v0, v0, LX/01JX;->LJI:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final LJIJ(LX/01JX;LX/00BI;)V
    .locals 18

    sget-object v0, LX/00XP;->LIZ:[I

    new-instance v11, LX/01fC;

    const/4 v0, 0x6

    invoke-direct {v11, v0}, LX/01fC;-><init>(I)V

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v8, p2

    move-object/from16 v5, p0

    if-ge v3, v4, :cond_2

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JX;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v1

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/00BI;->LIZIZ:LX/01fC;

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XO;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/z;->LJIIL(LX/02Bg;)V

    return-void

    :cond_0
    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v11, v0}, LX/01fC;->LIZIZ(I)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/00BI;->LIZIZ:LX/01fC;

    iget-object v10, v0, LX/00XO;->LIZIZ:[I

    iget-object v9, v0, LX/00XO;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_6

    const/4 v7, 0x0

    :goto_1
    aget-wide v1, v9, v7

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v13

    cmp-long v0, v3, v13

    if-eqz v0, :cond_5

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v16, v1

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_3

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v3

    aget v0, v10, v0

    invoke-virtual {v11, v0}, LX/00XO;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v12, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/z;->LJIIL(LX/02Bg;)V

    return-void

    :cond_3
    shr-long/2addr v1, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    if-ne v4, v13, :cond_6

    :cond_5
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v6, v3, :cond_8

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JX;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v1

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Landroidx/compose/ui/platform/z;->LJJIJ:LX/01fA;

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    invoke-virtual {v5, v2, v0}, Landroidx/compose/ui/platform/z;->LJIJ(LX/01JX;LX/00BI;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/z;->LJIILJJIL:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZJ:LX/02Ke;

    invoke-virtual {v0, p1}, LX/02Ke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/z;->LJIILJJIL:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/z;->LJIILJJIL:Z

    throw v0
.end method

.method public final LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, v2, v1}, LX/00yO;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, v3}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(IILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v1

    const/16 v0, 0x20

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final LJJ(I)V
    .locals 6

    iget-object v3, p0, Landroidx/compose/ui/platform/z;->LJJI:LX/00Co;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/00Co;->LIZ:LX/01JX;

    iget v0, v0, LX/01JX;->LJI:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/00Co;->LJFF:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    iget-object v0, v3, LX/00Co;->LIZ:LX/01JX;

    iget v0, v0, LX/01JX;->LJI:I

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v1

    const/high16 v0, 0x20000

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    iget v0, v3, LX/00Co;->LIZLLL:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v0, v3, LX/00Co;->LJ:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v0, v3, LX/00Co;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v3, LX/00Co;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/00Co;->LIZ:LX/01JX;

    invoke-static {v0}, Landroidx/compose/ui/platform/z;->LJIIJ(LX/01JX;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/z;->LJJI:LX/00Co;

    return-void
.end method

.method public final LJJI(LX/00XM;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00XM<",
            "LX/00BR;",
            ">;)V"
        }
    .end annotation

    new-instance v24, Ljava/util/ArrayList;

    move-object/from16 v5, p0

    iget-object v1, v5, Landroidx/compose/ui/platform/z;->LJJIJL:Ljava/util/List;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Landroidx/compose/ui/platform/z;->LJJIJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v46, p1

    move-object/from16 v0, v46

    iget-object v0, v0, LX/00XM;->LIZIZ:[I

    move-object/from16 v25, v0

    move-object/from16 v0, v46

    iget-object v0, v0, LX/00XM;->LIZ:[J

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    array-length v0, v0

    add-int/lit8 v27, v0, -0x2

    if-ltz v27, :cond_34

    const/4 v8, 0x0

    :goto_0
    aget-wide v17, v26, v8

    move-wide/from16 v0, v17

    not-long v2, v0

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    and-long v2, v2, v17

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v6

    cmp-long v0, v2, v6

    if-eqz v0, :cond_32

    sub-int v0, v8, v27

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v28, v0, 0x8

    const/16 v29, 0x0

    :goto_1
    move/from16 v1, v28

    move/from16 v0, v29

    if-ge v0, v1, :cond_31

    const-wide/16 v21, 0xff

    and-long v1, v17, v21

    const-wide/16 v19, 0x80

    cmp-long v0, v1, v19

    if-gez v0, :cond_2c

    shl-int/lit8 v0, v8, 0x3

    add-int v0, v0, v29

    aget v4, v25, v0

    iget-object v0, v5, Landroidx/compose/ui/platform/z;->LJJIJ:LX/01fA;

    invoke-virtual {v0, v4}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, LX/00BI;

    move-object/from16 v35, v0

    if-eqz v35, :cond_2c

    move-object/from16 v0, v46

    invoke-virtual {v0, v4}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_33

    iget-object v3, v0, LX/00BR;->LIZ:LX/01JX;

    if-eqz v3, :cond_33

    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    iget-object v1, v0, LX/01xv;->LL:LX/01fR;

    iget-object v0, v1, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/00X6;->LIZJ:[Ljava/lang/Object;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/00X6;->LIZ:[J

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    array-length v0, v0

    const/16 v34, 0x2

    add-int/lit8 v37, v0, -0x2

    if-ltz v37, :cond_2d

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_2
    aget-wide v15, v36, v2

    move-wide v0, v15

    not-long v6, v0

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v15

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v9

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2a

    sub-int v0, v2, v37

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v39, v0, 0x8

    const/4 v1, 0x0

    :goto_3
    move/from16 v0, v39

    if-ge v1, v0, :cond_29

    and-long v6, v15, v21

    cmp-long v0, v6, v19

    if-gez v0, :cond_2

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v0, v1

    aget-object v11, v32, v0

    aget-object v10, v33, v0

    check-cast v11, LX/01JJ;

    sget-object v9, LX/01Ja;->LJIJI:LX/01JJ;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/00BU;->LIZ(ILjava/util/List;)LX/01XN;

    move-result-object v6

    if-eqz v6, :cond_28

    const/4 v7, 0x0

    :goto_4
    iget-object v0, v5, Landroidx/compose/ui/platform/z;->LJJIJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_4

    :cond_1
    move-object/from16 v0, v35

    iget-object v0, v0, LX/00BI;->LIZ:LX/01xv;

    invoke-static {v0, v11}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_5
    const/16 v0, 0x8

    :cond_3
    :goto_6
    shr-long/2addr v15, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/01Ja;->LJ:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    check-cast v10, Ljava/lang/String;

    move-object/from16 v6, v35

    iget-object v6, v6, LX/00BI;->LIZ:LX/01xv;

    invoke-virtual {v6, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v5, v4, v0, v10}, Landroidx/compose/ui/platform/z;->LJIL(IILjava/lang/String;)V

    goto :goto_5

    :cond_5
    sget-object v0, LX/01Ja;->LIZJ:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    const/16 v7, 0x40

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x800

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v9, v0, v7}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v9, v0, v7}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    :goto_8
    const/16 v0, 0x8

    goto :goto_6

    :cond_6
    const/16 v38, 0x0

    sget-object v0, LX/01Ja;->LIZLLL:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x800

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v9, v0, v7}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v9, v0, v7}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_8

    :cond_7
    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_e

    iget-object v9, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v6, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v9, v6}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JR;

    if-eqz v6, :cond_d

    iget v6, v6, LX/01JR;->LIZ:I

    if-ne v6, v7, :cond_d

    iget-object v6, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v6, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v0

    invoke-virtual {v5, v0, v7}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    new-instance v6, LX/01JX;

    iget-object v10, v3, LX/01JX;->LIZ:LX/01XG;

    iget-object v9, v3, LX/01JX;->LIZJ:LX/02Bg;

    iget-object v7, v3, LX/01JX;->LIZLLL:LX/01xv;

    const/4 v0, 0x1

    invoke-direct {v6, v10, v0, v9, v7}, LX/01JX;-><init>(LX/01XG;ZLX/02Bg;LX/01xv;)V

    invoke-virtual {v6}, LX/01JX;->LJII()LX/01xv;

    move-result-object v7

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v7, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x3e

    const-string v10, ","

    if-eqz v7, :cond_b

    const/4 v9, 0x0

    invoke-static {v7, v10, v9, v0}, LX/00yO;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual {v6}, LX/01JX;->LJII()LX/01xv;

    move-result-object v6

    sget-object v0, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v6, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    const/16 v0, 0x3e

    invoke-static {v6, v10, v9, v0}, LX/00yO;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v5, v11}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto/16 :goto_5

    :cond_b
    const/4 v9, 0x0

    move-object v7, v9

    goto :goto_9

    :cond_c
    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x800

    const/4 v0, 0x0

    invoke-virtual {v5, v9, v6, v7, v0}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x800

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v9, v0, v7}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v9, v0, v7}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_8

    :cond_e
    const/16 v6, 0x800

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v10, Ljava/util/List;

    invoke-virtual {v5, v0, v6, v7, v10}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_8

    :cond_f
    sget-object v0, LX/01Ja;->LJJIJIIJIL:LX/01JJ;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_10
    sget-object v7, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_1b

    iget-object v6, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIIIZ:LX/01JJ;

    invoke-virtual {v6, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v35

    iget-object v0, v0, LX/00BI;->LIZ:LX/01xv;

    invoke-static {v0, v7}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000q;

    if-nez v11, :cond_11

    move-object v11, v13

    :cond_11
    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v7}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000q;

    if-nez v14, :cond_12

    move-object v14, v13

    :cond_12
    invoke-static {v14}, Landroidx/compose/ui/platform/z;->LJJIIJZLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v31

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v10, v6, :cond_13

    move v13, v6

    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-ge v9, v13, :cond_14

    invoke-interface {v11, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v7, v0, :cond_14

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    move v13, v10

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_c
    sub-int v0, v13, v9

    if-ge v12, v0, :cond_15

    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v12

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v0, v6, -0x1

    sub-int/2addr v0, v12

    invoke-interface {v14, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v7, v0, :cond_15

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_15
    sub-int/2addr v10, v12

    sub-int/2addr v10, v9

    sub-int v7, v6, v12

    sub-int/2addr v7, v9

    move-object/from16 v0, v35

    iget-object v0, v0, LX/00BI;->LIZ:LX/01xv;

    sget-object v12, LX/01Ja;->LJJIJIL:LX/01JJ;

    invoke-virtual {v0, v12}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v30

    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v12}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v13

    move-object/from16 v0, v35

    iget-object v12, v0, LX/00BI;->LIZ:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v12, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v30, :cond_19

    if-eqz v13, :cond_19

    const/4 v14, 0x1

    :cond_16
    const/4 v13, 0x0

    :goto_d
    if-nez v14, :cond_18

    if-nez v13, :cond_18

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    const/16 v0, 0x10

    invoke-virtual {v5, v6, v0}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v12, v10}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v12, v7}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v12, v11}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    :goto_e
    const-string v6, "android.widget.EditText"

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v12}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v14, :cond_17

    if-eqz v13, :cond_3

    :cond_17
    iget-object v7, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v6, LX/01Ja;->LJJIIZI:LX/01JJ;

    invoke-virtual {v7, v6}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/001Q;

    iget-wide v9, v6, LX/001Q;->LIZ:J

    const/16 v6, 0x20

    shr-long v6, v9, v6

    long-to-int v11, v6

    invoke-virtual {v12, v11}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-static {v9, v10}, LX/001Q;->LIZLLL(J)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v5, v12}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v41

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v0, 0x8

    move-object/from16 v40, v5

    move-object/from16 v42, v31

    invoke-virtual/range {v40 .. v45}, Landroidx/compose/ui/platform/z;->LJI(ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    if-eqz v0, :cond_16

    if-eqz v30, :cond_16

    if-nez v13, :cond_16

    const/4 v13, 0x1

    goto :goto_d

    :cond_1a
    const/16 v0, 0x8

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v10

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v7, 0x800

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v7, v9, v6}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_6

    :cond_1b
    const/16 v0, 0x8

    sget-object v6, LX/01Ja;->LJJIIZI:LX/01JJ;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v9, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v9, v7}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000q;

    if-eqz v7, :cond_1c

    iget-object v7, v7, LX/000q;->LLJJIJI:Ljava/lang/String;

    if-eqz v7, :cond_1c

    move-object v13, v7

    :cond_1c
    iget-object v7, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v7, v6}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/001Q;

    iget-wide v9, v6, LX/001Q;->LIZ:J

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v41

    const/16 v6, 0x20

    shr-long v6, v9, v6

    long-to-int v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v9, v10}, LX/001Q;->LIZLLL(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->LJJIIJZLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v42

    move-object/from16 v40, v5

    invoke-virtual/range {v40 .. v45}, Landroidx/compose/ui/platform/z;->LJI(ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    iget v6, v3, LX/01JX;->LJI:I

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/z;->LJJ(I)V

    goto/16 :goto_6

    :cond_1d
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    sget-object v6, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    sget-object v6, LX/01Ja;->LJIIJJI:LX/01JJ;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget v6, v3, LX/01JX;->LJI:I

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v6

    invoke-virtual {v5, v6, v0}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1e
    iget v6, v3, LX/01JX;->LJI:I

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v10

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v7, 0x800

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v7, v9, v6}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_6

    :cond_1f
    sget-object v6, LX/01JT;->LJIL:LX/01JJ;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v7, v6}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object/from16 v7, v35

    iget-object v7, v7, LX/00BI;->LIZ:LX/01xv;

    invoke-static {v7, v6}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_22

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v9, :cond_20

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JL;

    iget-object v6, v6, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_20
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v9, :cond_21

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JL;

    iget-object v6, v6, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_11

    :cond_22
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    const/16 v23, 0x1

    goto/16 :goto_6

    :cond_23
    instance-of v6, v10, LX/01JF;

    if-eqz v6, :cond_24

    check-cast v10, LX/01JF;

    move-object/from16 v6, v35

    iget-object v6, v6, LX/00BI;->LIZ:LX/01xv;

    invoke-static {v6, v11}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v9

    if-eq v10, v9, :cond_26

    instance-of v6, v9, LX/01JF;

    if-eqz v6, :cond_24

    iget-object v7, v10, LX/01JF;->LIZ:Ljava/lang/String;

    check-cast v9, LX/01JF;

    iget-object v6, v9, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v10, LX/01JF;->LIZIZ:LX/02zB;

    if-nez v6, :cond_25

    iget-object v6, v9, LX/01JF;->LIZIZ:LX/02zB;

    if-eqz v6, :cond_26

    :cond_24
    :goto_11
    const/16 v23, 0x1

    goto/16 :goto_6

    :cond_25
    iget-object v6, v9, LX/01JF;->LIZIZ:LX/02zB;

    if-nez v6, :cond_26

    goto :goto_11

    :cond_26
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_27
    iget-object v6, v3, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/z;->LJIIL(LX/02Bg;)V

    iget-object v6, v5, Landroidx/compose/ui/platform/z;->LJJIJL:Ljava/util/List;

    invoke-static {v4, v6}, LX/00BU;->LIZ(ILjava/util/List;)LX/01XN;

    move-result-object v10

    iget-object v6, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v6, v9}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JS;

    iput-object v6, v10, LX/01XN;->LLJJJ:LX/01JS;

    iget-object v7, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v6, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v7, v6}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JS;

    iput-object v6, v10, LX/01XN;->LLJJJIL:LX/01JS;

    invoke-virtual {v10}, LX/01XN;->LJJJ()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()LX/011i;

    move-result-object v9

    iget-object v7, v5, Landroidx/compose/ui/platform/z;->LJJIJLIJ:LX/02Kf;

    new-instance v6, LX/02KK;

    invoke-direct {v6, v5, v10}, LX/02KK;-><init>(Landroidx/compose/ui/platform/z;LX/01XN;)V

    invoke-virtual {v9, v10, v7, v6}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_28
    new-instance v6, LX/01XN;

    iget-object v0, v5, Landroidx/compose/ui/platform/z;->LJJIJL:Ljava/util/List;

    invoke-direct {v6, v4, v0}, LX/01XN;-><init>(ILjava/util/List;)V

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_29
    const/16 v1, 0x8

    move/from16 v0, v39

    if-ne v0, v1, :cond_2b

    goto :goto_12

    :cond_2a
    const/16 v1, 0x8

    :goto_12
    move/from16 v0, v37

    if-eq v2, v0, :cond_2b

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_2b
    if-nez v23, :cond_2f

    goto :goto_13

    :cond_2c
    const/16 v1, 0x8

    goto :goto_14

    :cond_2d
    const/16 v1, 0x8

    :goto_13
    move-object/from16 v0, v35

    iget-object v0, v0, LX/00BI;->LIZ:LX/01xv;

    invoke-virtual {v0}, LX/01xv;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v3}, LX/01JX;->LJII()LX/01xv;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JJ;

    invoke-virtual {v2, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2f
    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x800

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v3, v0}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_30
    :goto_14
    shr-long v17, v17, v1

    add-int/lit8 v29, v29, 0x1

    goto/16 :goto_1

    :cond_31
    const/16 v1, 0x8

    move/from16 v0, v28

    if-ne v0, v1, :cond_34

    :cond_32
    move/from16 v0, v27

    if-eq v8, v0, :cond_34

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_33
    const-string v0, "no value for specified key"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_34
    return-void
.end method

.method public final LJJIFFI(LX/02Bg;LX/01fC;)V
    .locals 4

    invoke-virtual {p1}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-virtual {v0}, LX/00Bi;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/02Kh;

    invoke-direct {v0}, LX/02Kh;-><init>()V

    invoke-static {p1, v0}, LX/00BO;->LIZIZ(LX/02Bg;Lkotlin/jvm/functions/Function1;)LX/02Bg;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_2
    invoke-virtual {p1}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    new-instance v0, LX/02Kg;

    invoke-direct {v0}, LX/02Kg;-><init>()V

    invoke-static {p1, v0}, LX/00BO;->LIZIZ(LX/02Bg;Lkotlin/jvm/functions/Function1;)LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    iget v1, p1, LX/02Bg;->LLJJIJI:I

    invoke-virtual {p2, v1}, LX/01fC;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x800

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_5
    return-void
.end method

.method public final LJJII(LX/02Bg;)V
    .locals 4

    invoke-virtual {p1}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-virtual {v0}, LX/00Bi;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v1, p1, LX/02Bg;->LLJJIJI:I

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJIILL:LX/01fA;

    invoke-virtual {v0, v1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01JS;

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJIILLIIL:LX/01fA;

    invoke-virtual {v0, v1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JS;

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/z;->LJFF(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v3, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v2, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final LJJIII(LX/01JX;IIZ)Z
    .locals 9

    iget-object v0, p1, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01JT;->LJIIIIZZ:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    iget-object v3, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    move-object v3, p0

    if-ne p2, p3, :cond_2

    iget v0, v3, Landroidx/compose/ui/platform/z;->LJIJI:I

    if-ne p3, v0, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/platform/z;->LJIIJ(LX/01JX;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    return v2

    :cond_3
    if-ltz p2, :cond_6

    if-ne p2, p3, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_6

    :goto_0
    iput p2, v3, Landroidx/compose/ui/platform/z;->LJIJI:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget v0, p1, LX/01JX;->LJI:I

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v4

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iget v0, v3, Landroidx/compose/ui/platform/z;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v3, Landroidx/compose/ui/platform/z;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/platform/z;->LJI(ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/z;->LJIJI(Landroid/view/accessibility/AccessibilityEvent;)Z

    iget v0, p1, LX/01JX;->LJI:I

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/z;->LJJ(I)V

    return v1

    :cond_5
    move-object v6, v8

    move-object v7, v8

    goto :goto_1

    :cond_6
    const/4 p2, -0x1

    goto :goto_0
.end method

.method public final LJJIIJ(LX/01JX;LX/01D0;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/00BO;->LJFF(LX/01JX;)LX/000q;

    move-result-object v7

    if-eqz v7, :cond_19

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()LX/00YL;

    move-result-object v10

    iget-object v0, v1, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/01o0;

    move-result-object v17

    iget-object v6, v1, Landroidx/compose/ui/platform/z;->LJJIIZI:LX/00h3;

    new-instance v14, Landroid/text/SpannableString;

    iget-object v0, v7, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v14, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/000q;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_a

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget-object v12, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v12, LX/01TE;

    iget v3, v0, LX/000k;->LIZIZ:I

    iget v2, v0, LX/000k;->LIZJ:I

    const-wide/16 v0, 0x0

    const v11, 0xffdf

    invoke-static {v12, v0, v1, v11}, LX/01TE;->LIZ(LX/01TE;JI)LX/01TE;

    move-result-object v11

    invoke-virtual {v11}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    invoke-static {v14, v0, v1, v3, v2}, LX/00kk;->LIZIZ(Landroid/text/Spannable;JII)V

    iget-wide v15, v11, LX/01TE;->LIZIZ:J

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/00kk;->LIZJ(Landroid/text/Spannable;JLX/01o0;II)V

    iget-object v12, v11, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v12, :cond_0

    iget-object v0, v11, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_2

    sget-object v12, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_0
    iget-object v0, v11, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Yb;->LIZ:I

    :goto_1
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-static {v12, v0}, LX/00YA;->LIZ(LX/00Y7;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    iget-object v12, v11, LX/01TE;->LJFF:LX/00YM;

    if-eqz v12, :cond_5

    instance-of v0, v12, LX/025h;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/text/style/TypefaceSpan;

    iget-object v0, v11, LX/01TE;->LJFF:LX/00YM;

    check-cast v0, LX/025h;

    iget-object v0, v0, LX/025h;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    :try_start_1
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_5

    iget-object v0, v11, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_4

    iget v1, v0, LX/00Yd;->LIZ:I

    :goto_3
    sget-object v0, LX/00Y7;->LLJJJIL:LX/00Y7;

    invoke-interface {v10, v12, v0, v5, v1}, LX/00YL;->LIZ(LX/00YM;LX/00Y7;II)LX/01gA;

    move-result-object v0

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x21

    goto :goto_4

    :cond_4
    const v1, 0xffff

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :goto_5
    iget-object v1, v11, LX/01TE;->LJIIL:LX/00qw;

    if-eqz v1, :cond_7

    sget-object v0, LX/00qw;->LIZJ:LX/00qw;

    invoke-virtual {v1, v0}, LX/00qw;->LIZ(LX/00qw;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v0, 0x21

    :try_start_3
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_6
    iget-object v1, v11, LX/01TE;->LJIIL:LX/00qw;

    sget-object v0, LX/00qw;->LIZLLL:LX/00qw;

    invoke-virtual {v1, v0}, LX/00qw;->LIZ(LX/00qw;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v0, 0x21

    :try_start_4
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_7
    iget-object v0, v11, LX/01TE;->LJIIIZ:LX/00r4;

    if-eqz v0, :cond_8

    new-instance v1, Landroid/text/style/ScaleXSpan;

    iget-object v0, v11, LX/01TE;->LJIIIZ:LX/00r4;

    iget v0, v0, LX/00r4;->LIZ:F

    invoke-direct {v1, v0}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    const/16 v0, 0x21

    :try_start_5
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_8
    iget-object v0, v11, LX/01TE;->LJIIJ:LX/01ik;

    invoke-static {v14, v0, v3, v2}, LX/00kk;->LIZLLL(Landroid/text/Spannable;LX/01ik;II)V

    iget-wide v0, v11, LX/01TE;->LJIIJJI:J

    const-wide/16 v12, 0x10

    cmp-long v11, v0, v12

    if-eqz v11, :cond_9

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-direct {v11, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v14, v11, v3, v2}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, LX/000q;->length()I

    move-result v11

    iget-object v9, v7, LX/000q;->LL:Ljava/util/List;

    if-eqz v9, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v8, :cond_d

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/000k;

    iget-object v0, v2, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/01TB;

    if-eqz v0, :cond_b

    iget v1, v2, LX/000k;->LIZIZ:I

    iget v0, v2, LX/000k;->LIZJ:I

    invoke-static {v5, v11, v1, v0}, LX/000w;->LIZIZ(IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_f

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget-object v4, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/01TB;

    iget v3, v0, LX/000k;->LIZIZ:I

    iget v2, v0, LX/000k;->LIZJ:I

    instance-of v0, v4, LX/0226;

    if-eqz v0, :cond_e

    check-cast v4, LX/0226;

    new-instance v1, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v0, v4, LX/0226;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v1

    const/16 v0, 0x21

    :try_start_6
    invoke-virtual {v14, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v7}, LX/000q;->length()I

    move-result v10

    iget-object v9, v7, LX/000q;->LL:Ljava/util/List;

    if-eqz v9, :cond_11

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v8, :cond_12

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/000k;

    iget-object v0, v2, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/01TC;

    if-eqz v0, :cond_10

    iget v1, v2, LX/000k;->LIZIZ:I

    iget v0, v2, LX/000k;->LIZJ:I

    invoke-static {v5, v10, v1, v0}, LX/000w;->LIZIZ(IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v10, :cond_14

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget-object v8, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/01TC;

    iget v4, v0, LX/000k;->LIZIZ:I

    iget v3, v0, LX/000k;->LIZJ:I

    iget-object v2, v6, LX/00h3;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Landroid/text/style/URLSpan;

    iget-object v0, v8, LX/01TC;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v0, 0x21

    :try_start_7
    invoke-virtual {v14, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v7}, LX/000q;->length()I

    move-result v0

    invoke-virtual {v7, v0}, LX/000q;->LIZ(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_a
    if-ge v5, v4, :cond_1a

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000k;

    iget v1, v8, LX/000k;->LIZIZ:I

    iget v0, v8, LX/000k;->LIZJ:I

    if-eq v1, v0, :cond_18

    iget-object v1, v8, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/01TF;

    instance-of v0, v1, LX/0229;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/01TF;->LIZ()LX/0013;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v9, LX/000k;

    iget-object v2, v8, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0229;

    iget v1, v8, LX/000k;->LIZIZ:I

    iget v0, v8, LX/000k;->LIZJ:I

    invoke-direct {v9, v1, v0, v2}, LX/000k;-><init>(IILjava/lang/Object;)V

    iget-object v1, v6, LX/00h3;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    new-instance v3, Landroid/text/style/URLSpan;

    iget-object v0, v2, LX/0229;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget v2, v8, LX/000k;->LIZIZ:I

    iget v1, v8, LX/000k;->LIZJ:I

    const/16 v0, 0x21

    :try_start_8
    invoke-virtual {v14, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_16
    iget-object v1, v6, LX/00h3;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    new-instance v3, LX/00gw;

    iget-object v0, v8, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-direct {v3, v0}, LX/00gw;-><init>(LX/01TF;)V

    invoke-virtual {v1, v8, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v2, v8, LX/000k;->LIZIZ:I

    iget v1, v8, LX/000k;->LIZJ:I

    const/16 v0, 0x21

    :try_start_9
    invoke-virtual {v14, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_18
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v14}, Landroidx/compose/ui/platform/z;->LJJIIJZLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_c
    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJIIZ(I)V
    .locals 3

    iget v2, p0, Landroidx/compose/ui/platform/z;->LIZIZ:I

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/z;->LIZIZ:I

    const/4 v1, 0x0

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0, v1, v1}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    const/16 v0, 0x100

    invoke-virtual {p0, v2, v0, v1, v1}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public final LJJIIZI()V
    .locals 25

    new-instance v7, LX/01fC;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, LX/01fC;-><init>(I)V

    move-object/from16 v11, p0

    iget-object v0, v11, Landroidx/compose/ui/platform/z;->LJJII:LX/01fC;

    iget-object v10, v0, LX/00XO;->LIZIZ:[I

    iget-object v9, v0, LX/00XO;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const-wide/16 v14, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v18, 0x7

    const/16 v6, 0x8

    if-ltz v8, :cond_5

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v9, v5

    not-long v0, v2

    shl-long v0, v0, v18

    and-long/2addr v0, v2

    and-long v0, v0, v19

    cmp-long v4, v0, v19

    if-eqz v4, :cond_4

    sub-int v0, v5, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_3

    and-long v16, v2, v14

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget v4, v10, v0

    invoke-virtual {v11}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00BR;->LIZ:LX/01JX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v7, v4}, LX/01fC;->LIZIZ(I)Z

    iget-object v0, v11, Landroidx/compose/ui/platform/z;->LJJIJ:LX/01fA;

    invoke-virtual {v0, v4}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00BI;->LIZ:LX/01xv;

    if-eqz v1, :cond_2

    sget-object v0, LX/01Ja;->LJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    const/16 v0, 0x20

    invoke-virtual {v11, v4, v0, v1}, Landroidx/compose/ui/platform/z;->LJIL(IILjava/lang/String;)V

    :cond_1
    shr-long/2addr v2, v6

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v14, 0xff

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-ne v13, v6, :cond_5

    :cond_4
    if-eq v5, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v10, v11, Landroidx/compose/ui/platform/z;->LJJII:LX/01fC;

    iget-object v0, v7, LX/00XO;->LIZIZ:[I

    move-object/from16 v24, v0

    iget-object v0, v7, LX/00XO;->LIZ:[J

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_c

    const/4 v9, 0x0

    :goto_3
    aget-wide v6, v23, v9

    not-long v0, v6

    shl-long v0, v0, v18

    and-long/2addr v0, v6

    and-long v0, v0, v19

    cmp-long v2, v0, v19

    if-eqz v2, :cond_b

    sub-int v0, v9, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v15, :cond_a

    const-wide/16 v0, 0xff

    and-long v3, v6, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v8

    aget v14, v24, v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v14

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v22, v1, 0x7f

    iget v12, v10, LX/00XO;->LIZJ:I

    ushr-int/lit8 v21, v1, 0x7

    and-int v21, v21, v12

    const/16 v20, 0x0

    :goto_5
    iget-object v2, v10, LX/00XO;->LIZ:[J

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v16, v2, v3

    ushr-long v16, v16, v1

    add-int/lit8 v0, v3, 0x1

    aget-wide v4, v2, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long v4, v4, v16

    move/from16 v0, v22

    int-to-long v2, v0

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v16, v2, v0

    not-long v0, v2

    and-long v0, v0, v16

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v18

    :goto_6
    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-eqz v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int v3, v3, v21

    and-int/2addr v3, v12

    iget-object v2, v10, LX/00XO;->LIZIZ:[I

    aget v2, v2, v3

    if-ne v2, v14, :cond_7

    if-ltz v3, :cond_6

    invoke-virtual {v10, v3}, LX/01fC;->LJFF(I)V

    :cond_6
    const/16 v0, 0x8

    :goto_7
    shr-long/2addr v6, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    const-wide/16 v16, 0x1

    sub-long v2, v0, v16

    and-long/2addr v0, v2

    goto :goto_6

    :cond_8
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long v4, v4, v18

    cmp-long v0, v4, v16

    if-nez v0, :cond_6

    add-int/lit8 v20, v20, 0x8

    add-int v21, v21, v20

    and-int v21, v21, v12

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    goto :goto_7

    :cond_a
    const/16 v0, 0x8

    if-ne v15, v0, :cond_c

    :cond_b
    if-eq v9, v13, :cond_c

    add-int/lit8 v9, v9, 0x1

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v18, 0x7

    goto/16 :goto_3

    :cond_c
    iget-object v0, v11, Landroidx/compose/ui/platform/z;->LJJIJ:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V

    invoke-virtual {v11}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    iget-object v10, v0, LX/00XM;->LIZIZ:[I

    iget-object v9, v0, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00XM;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_11

    const/4 v6, 0x0

    :goto_8
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_10

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_f

    const-wide/16 v0, 0xff

    and-long v14, v3, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_e

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v13

    aget v14, v10, v0

    aget-object v15, v9, v0

    check-cast v15, LX/00BR;

    iget-object v0, v15, LX/00BR;->LIZ:LX/01JX;

    iget-object v0, v0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJ:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Landroidx/compose/ui/platform/z;->LJJII:LX/01fC;

    invoke-virtual {v0, v14}, LX/01fC;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/00BR;->LIZ:LX/01JX;

    iget-object v0, v0, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {v11, v14, v0, v1}, Landroidx/compose/ui/platform/z;->LJIL(IILjava/lang/String;)V

    :cond_d
    iget-object v5, v11, Landroidx/compose/ui/platform/z;->LJJIJ:LX/01fA;

    new-instance v2, LX/00BI;

    iget-object v1, v15, LX/00BR;->LIZ:LX/01JX;

    invoke-virtual {v11}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00BI;-><init>(LX/01JX;LX/00XM;)V

    invoke-virtual {v5, v14, v2}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_e
    const/16 v0, 0x8

    shr-long/2addr v3, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    const/16 v0, 0x8

    if-ne v12, v0, :cond_11

    :cond_10
    if-eq v6, v7, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    new-instance v2, LX/00BI;

    iget-object v0, v11, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00BI;-><init>(LX/01JX;LX/00XM;)V

    iput-object v2, v11, Landroidx/compose/ui/platform/z;->LJJIJIIJI:LX/00BI;

    return-void
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/01D2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->LJIIIZ:LX/01Xy;

    return-object v0
.end method
