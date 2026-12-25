.class public LX/1SI8;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1SIA;


# instance fields
.field public LL:LX/1SkU;

.field public LLJJIJI:LX/1SkU;

.field public LLJJIJIIJIL:LX/1SkU;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Ljava/util/Calendar;

.field public LLJJJIL:Ljava/util/Calendar;

.field public LLJJJJ:LX/1RrZ;

.field public final LLJJJJJIL:Landroid/view/LayoutInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-direct {p0, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    const-string v0, "layout_inflater"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, LX/1SI8;->LLJJJJJIL:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, LX/1SI8;->LIZIZ()V

    iget-object v4, p0, LX/1SI8;->LL:LX/1SkU;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v1, v0

    iput v1, v4, LX/1SkU;->LLLL:I

    iput-boolean v3, v4, LX/1SkU;->LLLLLL:Z

    :cond_0
    invoke-static {}, LX/13eB;->LIZ()Ljava/util/Locale;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_1
    new-array v4, v5, [C

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v6, 0x4d

    const/16 v2, 0x64

    const/16 v7, 0x79

    if-ge v9, v10, :cond_5

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_3

    if-ne v1, v7, :cond_2

    if-nez v8, :cond_2

    add-int/lit8 v0, v13, 0x1

    aput-char v7, v4, v13

    move v13, v0

    const/4 v8, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    if-nez v14, :cond_2

    add-int/lit8 v0, v13, 0x1

    aput-char v2, v4, v13

    move v13, v0

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    if-nez v12, :cond_2

    add-int/lit8 v0, v13, 0x1

    aput-char v6, v4, v13

    move v13, v0

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    if-nez v14, :cond_6

    add-int/lit8 v0, v13, 0x1

    aput-char v2, v4, v13

    move v13, v0

    :cond_6
    if-nez v12, :cond_7

    add-int/lit8 v0, v13, 0x1

    aput-char v6, v4, v13

    move v13, v0

    :cond_7
    if-nez v8, :cond_8

    aput-char v7, v4, v13

    :cond_8
    aget-char v0, v4, v3

    if-eq v0, v6, :cond_b

    if-eq v0, v2, :cond_a

    if-ne v0, v7, :cond_9

    iget-object v1, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_8

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "TW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/13eB;->LIZ()Ljava/util/Locale;

    move-result-object v2

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f050026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_4
    invoke-static {v2, v0}, LX/0dt7;->LIZ(Ljava/util/Locale;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/1SkU;->LLLLLILLIL:[Ljava/lang/String;

    invoke-virtual {v0}, LX/1SkU;->LJI()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    invoke-static {}, LX/13eB;->LIZ()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v0, :cond_d

    iput-object v1, v0, LX/1SkU;->LLJJJJ:Ljava/util/Locale;

    :cond_d
    iget-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/1SkU;->LLJJJJ:Ljava/util/Locale;

    :cond_e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1SI8;->LIZLLL(Ljava/util/Date;)V

    iget-object v2, p0, LX/1SI8;->LL:LX/1SkU;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111091

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v2, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11108a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v2, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SkU;I)V
    .locals 7

    iget-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x5

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-le v5, v0, :cond_0

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    :cond_0
    iget-object v1, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, p2, v5, v6}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_2
    if-le v3, v1, :cond_3

    move v3, v1

    :cond_3
    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1SkU;->LJFF(I)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/1SI8;->LLJJJJ:LX/1RrZ;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1SI8;->getYear()I

    invoke-virtual {p0}, LX/1SI8;->getMonth()I

    invoke-virtual {p0}, LX/1SI8;->getDayOfMonth()I

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-interface {v1, v0, v6}, LX/1RrZ;->LIZ(Ljava/util/Calendar;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v1, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr p2, v6

    invoke-virtual {v1, v0, p2, v6}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    :cond_8
    if-le v5, v3, :cond_9

    move v5, v3

    :cond_9
    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/1SkU;->LJFF(I)V

    :cond_a
    :goto_2
    move v6, v4

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x3

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1SI8;->LLJJJJJIL:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0362

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a59a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0aa16a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    iput-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    const v0, 0x7f0a5189

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    iput-object v0, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    const v0, 0x7f0a1f20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1SkU;

    iput-object v1, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    iget-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_0
    iget-object v0, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_1
    if-eqz v1, :cond_2

    iput-object p0, v1, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/util/Date;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, -0x1

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/Date;->getYear()I

    move-result v0

    add-int/lit16 v2, v0, 0x76c

    const/16 v1, 0xb

    const/16 v0, 0x1f

    invoke-virtual {v4, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    :cond_0
    invoke-virtual {p0, v3}, LX/1SI8;->setNonRecurrentForYear(Z)V

    invoke-virtual {p0, p1}, LX/1SI8;->LIZLLL(Ljava/util/Date;)V

    invoke-virtual {p0, v4}, LX/1SI8;->setUpperBoundDate(Ljava/util/Calendar;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/Date;)V
    .locals 4

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v1, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_0
    iget-object v2, p0, LX/1SI8;->LL:LX/1SkU;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1SkU;->LJ(I)V

    :cond_1
    iget-object v2, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/1SkU;->LJ(I)V

    :cond_2
    iget-object v1, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->LJ(I)V

    :cond_3
    return-void
.end method

.method public final getContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getDayOfMonth()I
    .locals 2

    iget-object v1, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getDayOfMonthPicker()LX/1SkU;
    .locals 1

    iget-object v0, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    return-object v0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LX/1SI8;->LLJJJJJIL:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getMonth()I
    .locals 2

    iget-object v1, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getMonthPicker()LX/1SkU;
    .locals 1

    iget-object v0, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    return-object v0
.end method

.method public final getYear()I
    .locals 2

    iget-object v1, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getYearPicker()LX/1SkU;
    .locals 1

    iget-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    return-object v0
.end method

.method public final setContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1SI8;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setDayOfMonthPicker(LX/1SkU;)V
    .locals 0

    iput-object p1, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    return-void
.end method

.method public final setLowerBoundDate(Ljava/util/Calendar;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1SI8;->LL:LX/1SkU;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, v1, LX/1SkU;->LLJLLL:I

    invoke-virtual {v1}, LX/1SkU;->LJI()V

    invoke-virtual {v1}, LX/1SkU;->LIZLLL()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setMonthPicker(LX/1SkU;)V
    .locals 0

    iput-object p1, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    return-void
.end method

.method public final setNonRecurrentForYear(Z)V
    .locals 1

    iget-object v0, p0, LX/1SI8;->LL:LX/1SkU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1SkU;->setNonRecurrent(Z)V

    :cond_0
    return-void
.end method

.method public final setUpperBoundDate(Ljava/util/Calendar;)V
    .locals 3

    if-nez p1, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1SI8;->LL:LX/1SkU;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_0
    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1SI8;->LLJJIJI:LX/1SkU;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LX/1SI8;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/1SI8;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1SI8;->LLJJJIL:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1SkU;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    goto :goto_0
.end method

.method public final setYearPicker(LX/1SkU;)V
    .locals 0

    iput-object p1, p0, LX/1SI8;->LL:LX/1SkU;

    return-void
.end method
