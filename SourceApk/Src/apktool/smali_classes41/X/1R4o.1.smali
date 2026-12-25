.class public final LX/1R4o;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1R4r;

.field public final LLJJIJI:Ljava/lang/Boolean;

.field public final LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final LLJJIJIL:I

.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJLIL:LX/0K5o;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1R3q;LX/1R4r;Ljava/lang/Boolean;Ljava/lang/CharSequence;ILandroid/view/View;Landroid/content/Context;I)V
    .locals 5

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const-string p5, ""

    :cond_3
    and-int/lit8 v0, p9, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    invoke-direct {p0, p8, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, LX/1R4o;->LL:LX/1R4r;

    iput-object p4, p0, LX/1R4o;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1R4o;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput p6, p0, LX/1R4o;->LLJJIJIL:I

    const-string v0, "SparkWebNavBar"

    iput-object v0, p0, LX/1R4o;->LLJJJIL:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1R4o;->LLJJJJ:Z

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, p0, LX/1R4o;->LLJLIL:LX/0K5o;

    const/4 v3, -0x1

    if-eqz p7, :cond_c

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1R4o;->getNavBarFromXml()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    iput-object v0, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    invoke-virtual {p0}, LX/1R4o;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {p0, v0}, LX/1R4o;->LIZIZ(I)V

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/1R3q;->LIZIZ()LX/0FJZ;

    move-result-object v1

    if-eqz v1, :cond_7

    new-array v0, v4, [LX/0FJZ;

    aput-object v1, v0, v2

    invoke-virtual {v3, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_7
    invoke-virtual {p2}, LX/1R3q;->LIZ()LX/0FJZ;

    move-result-object v1

    if-eqz v1, :cond_8

    new-array v0, v4, [LX/0FJZ;

    aput-object v1, v0, v2

    invoke-virtual {v3, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_8
    invoke-virtual {p0, p5}, LX/1R4o;->LJI(Ljava/lang/CharSequence;)LX/0K5o;

    move-result-object v0

    iput-object v0, v3, LX/0BWm;->LIZJ:LX/0FaO;

    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1R4o;->getTiktokViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, LX/1R4o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_9
    iget-object v0, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "url"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, LX/1R4o;->LJIIIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    sget-object v0, LX/1Egy;->URL:LX/1Egy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p3, v0, v3, v4}, LX/1R4r;->LJIIIIZZ(LX/1Egy;J)V

    :cond_b
    new-instance v0, LX/1R4p;

    invoke-direct {v0, p0, v1, v2}, LX/1R4p;-><init>(LX/1R4o;J)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZIII(LX/0JTc;)V

    new-instance v0, LX/1R2c;

    invoke-direct {v0, p0}, LX/1R2c;-><init>(LX/1R4o;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    return-void

    :cond_c
    invoke-static {p8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ef4

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method

.method private final getDomainViewId()I
    .locals 1

    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a540c

    return v0

    :cond_0
    const v0, 0x7f0a5425

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1R4o;->getTiktokViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1R4o;->getDomainViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/1R4o;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    invoke-virtual {p0}, LX/1R4o;->getNavBarFromXml()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    invoke-virtual {p0}, LX/1R4o;->getNavBarFromXml()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_2
    iget-object v0, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1R4s;

    invoke-direct {v0, p1, v2, p0}, LX/1R4s;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;LX/1R4o;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I
    .locals 1

    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603f7

    :goto_0
    invoke-virtual {p0, v0}, LX/1R4o;->LJFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0603fa

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/high16 v0, -0x1000000

    return v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method

.method public final LJFF(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/1R4o;->LLJJL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_0

    const v0, 0x7f120374

    :goto_0
    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    const v0, 0x7f120378

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    return-object v1

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public final LJI(Ljava/lang/CharSequence;)LX/0K5o;
    .locals 1

    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R4o;->LLJLIL:LX/0K5o;

    iput-object p1, v0, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1R4o;->LLJLIL:LX/0K5o;

    iput-object p1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJII(LX/1EhF;)V
    .locals 6

    iget-boolean v0, p0, LX/1R4o;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1R4o;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, LX/12W8;

    invoke-direct {v5}, LX/12W8;-><init>()V

    new-instance v3, LX/0t43;

    invoke-direct {v3}, LX/0t43;-><init>()V

    const v0, 0x7f040177

    iput v0, v3, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    iput v0, v5, LX/12W8;->LIZLLL:I

    const-string v0, "This website\'s connection\nis secure"

    iput-object v0, v5, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const-string v0, "Any information you share with this website,\nsuch as passwords or credit card numbers,\nwill be sent securely."

    invoke-virtual {v5, v0}, LX/12W8;->LIZJ(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/12W8;->LJIILLIIL:Z

    invoke-virtual {v5}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v3

    new-instance v0, LX/1R4t;

    invoke-direct {v0, p0}, LX/1R4t;-><init>(LX/1R4o;)V

    iget-object v3, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/1R4q;

    invoke-direct {v0, p0, v1, v2}, LX/1R4q;-><init>(LX/1R4o;J)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1R4o;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1R4r;->LIZLLL(LX/1EhF;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, LX/1R4o;->LJFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1R4o;->LJIIIIZZ(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/1R4o;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1R4o;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1R4o;->getDomainViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Landroid/net/Uri;

    iget-boolean v0, p0, LX/1R4o;->LLJJJJ:Z

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, LX/1R4o;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1R4r;->LIZJ(Z)V

    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    const-string v8, " "

    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v7}, LX/1R4o;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v10

    iget-boolean v6, p0, LX/1R4o;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/1R4o;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    const v1, 0x7f010996

    :goto_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v10}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    new-instance v1, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v4, 0x21

    goto :goto_4

    :cond_5
    const v1, 0x7f0108c3

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {v5, v1, v9, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v6, :cond_7

    new-instance v0, LX/1R4u;

    invoke-direct {v0, p0}, LX/1R4u;-><init>(LX/1R4o;)V

    :try_start_2
    invoke-virtual {v5, v0, v9, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_7
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v2, v1, v9, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v6, :cond_d

    if-eqz v7, :cond_8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_9

    invoke-direct {p0}, LX/1R4o;->getDomainViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/1R4o;->getTiktokViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    :goto_5
    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1R4o;->LLJLIL:LX/0K5o;

    iput-object v3, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    :goto_6
    iget-object v0, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_b
    invoke-virtual {p0}, LX/1R4o;->LIZ()V

    return-void

    :cond_c
    iget-object v1, p0, LX/1R4o;->LLJLIL:LX/0K5o;

    iput-object v3, v1, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_d
    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_e

    invoke-direct {p0}, LX/1R4o;->getDomainViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/1R4o;->getTiktokViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5
.end method

.method public final getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 1

    iget-object v0, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
.end method

.method public final getNavBarFromXml()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, LX/1R4o;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a53fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1R4o;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1
.end method

.method public final getShouldSimplifyTitleBar()Z
    .locals 1

    iget-boolean v0, p0, LX/1R4o;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R4o;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiktokViewId()I
    .locals 1

    invoke-static {}, LX/0fkK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a5425

    return v0

    :cond_0
    const v0, 0x7f0a540c

    return v0
.end method

.method public final setNavBar(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 0

    iput-object p1, p0, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final setNavBarFromXml(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 0

    iput-object p1, p0, LX/1R4o;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final setShouldSimplifyTitleBar(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1R4o;->LLJLILLLLZIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1R4o;->LLJLILLLLZIIL:Z

    iget-object v2, p0, LX/1R4o;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1R4o;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/1R4o;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
