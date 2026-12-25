.class public final LX/0kk2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:F


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kk2;->LLJJJIL:I

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0kk2;->LLJJJJ:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0kk2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    sget v0, LX/0kk2;->LLJJJIL:I

    invoke-virtual {p0, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, LX/0kjc;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0kk2;->LIZLLL(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v1, p0, LX/0kk2;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v1, p0, LX/0kk2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kn1;ZZLjava/lang/String;)Landroid/view/View;
    .locals 13

    iget-object v0, p1, LX/0kn1;->LIZ:LX/0kj2;

    sget-object v1, LX/0kjH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v2, "buy_button_sub_desc"

    const-string v6, "buy_button_desc"

    const/4 v0, 0x1

    const/4 v5, 0x4

    const/4 v11, 0x0

    move-object/from16 v3, p4

    move/from16 v8, p3

    move v9, p2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    if-ne v1, v5, :cond_d

    instance-of v0, p1, LX/0kj6;

    if-eqz v0, :cond_7

    check-cast p1, LX/0kj6;

    if-eqz p1, :cond_7

    iget-object v5, p1, LX/0kj6;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    check-cast v11, LX/10TS;

    if-nez v11, :cond_3

    new-instance v11, LX/10TS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/10TS;-><init>(Landroid/content/Context;)V

    :cond_3
    move-object v7, v11

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, LX/10TS;->LJJLI(ZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_4

    move-object v2, v6

    :cond_4
    invoke-static {v7, v3, v2}, LX/1O0D;->LJ(LX/10TS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v7

    :cond_6
    move-object v1, v11

    goto :goto_1

    :cond_7
    move-object v5, v11

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0fZP;

    if-eqz v0, :cond_9

    :goto_2
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_a
    instance-of v0, v7, LX/0fZP;

    if-eqz v0, :cond_b

    if-nez v7, :cond_5

    :cond_b
    new-instance v7, LX/0fZP;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0fZP;-><init>(Landroid/content/Context;)V

    return-object v7

    :cond_c
    move-object v7, v11

    goto :goto_2

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    instance-of v0, p1, LX/0kj3;

    if-eqz v0, :cond_14

    check-cast p1, LX/0kj3;

    if-eqz p1, :cond_14

    iget-object v3, p1, LX/0kj3;->LIZIZ:LX/0kl9;

    if-eqz v3, :cond_14

    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_f

    :goto_3
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_10
    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_11

    move-object v11, v1

    :cond_11
    check-cast v11, LX/10TS;

    if-nez v11, :cond_12

    new-instance v7, LX/10TS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/10TS;-><init>(Landroid/content/Context;)V

    :goto_4
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, LX/10TS;->LJJLI(ZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/0kkP;->LIZIZ(LX/0kl9;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v7

    :cond_12
    move-object v7, v11

    goto :goto_4

    :cond_13
    move-object v1, v11

    goto :goto_3

    :cond_14
    return-object v11

    :cond_15
    instance-of v0, p1, LX/0kj7;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0kj7;

    if-eqz p1, :cond_1e

    iget-object v4, p1, LX/0kj7;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/10TS;

    if-eqz v0, :cond_16

    :goto_5
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_17

    iget-object v0, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_17
    instance-of v0, v7, LX/10TS;

    if-nez v0, :cond_18

    move-object v7, v11

    :cond_18
    check-cast v7, LX/10TS;

    if-nez v7, :cond_19

    new-instance v7, LX/10TS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/10TS;-><init>(Landroid/content/Context;)V

    :cond_19
    iget v0, p0, LX/0kk2;->LLJJIJIL:I

    if-ne v0, v5, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    iget v0, p0, LX/0kk2;->LLJJIJIL:I

    if-ne v0, v5, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1a
    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/10TS;->LJJLI(ZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_1b

    move-object v2, v6

    :cond_1b
    invoke-static {v7, v3, v2}, LX/1O0D;->LIZLLL(LX/10TS;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1c
    move-object v10, v11

    goto :goto_6

    :cond_1d
    move-object v7, v11

    goto :goto_5

    :cond_1e
    return-object v11
.end method

.method public final LIZIZ()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kk2;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/1O0D;->LIZIZ(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v5

    iget-object v0, p0, LX/0kk2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/1O0D;->LIZIZ(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0kkn;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0klG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, p0, LX/0kk2;->LL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0kkn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v0, p1, LX/0kkn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p1, LX/0kkn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kn1;

    invoke-virtual {p0, v0, v3, v5, p2}, LX/0kk2;->LIZ(LX/0kn1;ZZLjava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0kk2;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_9

    iget-object v0, p1, LX/0kkn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, p1, LX/0kkn;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kn1;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0kn1;->LIZ:LX/0kj2;

    :goto_3
    sget-object v0, LX/0kj2;->MARQUEE:LX/0kj2;

    if-ne v1, v0, :cond_9

    iget-object v0, p1, LX/0kkn;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kj6;

    if-eqz v0, :cond_7

    check-cast v1, LX/0kj6;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0kj6;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0kk2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    return-void

    :cond_7
    move-object v2, v3

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    iget-object v3, p0, LX/0kk2;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0kk2;->LLJJIJIIJIL:Ljava/util/LinkedList;

    :cond_a
    :goto_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, p1, LX/0kkn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kn1;

    invoke-virtual {p0, v0, v5, v4, p2}, LX/0kk2;->LIZ(LX/0kn1;ZZLjava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0kk2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget v0, p0, LX/0kk2;->LLJJIJIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0kk2;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0kkK;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/0kk2;->LLJJJJ:F

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final getSupportClickWhenDisable()Z
    .locals 1

    iget-boolean v0, p0, LX/0kk2;->LLJJJ:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/0kk2;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final setSupportClickWhenDisable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0kk2;->LLJJJ:Z

    return-void
.end method
