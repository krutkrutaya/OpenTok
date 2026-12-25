.class public final LX/0kk3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0kn7;


# static fields
.field public static final LLJJJ:I

.field public static final LLJJJIL:F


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

.field public final LLJJIJIL:LX/0kk6;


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

    sput v0, LX/0kk3;->LLJJJ:I

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0kk3;->LLJJJIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    new-instance v0, LX/0kk6;

    invoke-direct {v0, p0}, LX/0kk6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0kk3;->LLJJIJIL:LX/0kk6;

    sget v0, LX/0kk3;->LLJJJ:I

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v0, LX/0kk3;->LLJJJIL:F

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v1, p0, LX/0kk3;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v1, p0, LX/0kk3;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static LIZ(LX/0kk3;LX/0kkH;ZZLjava/lang/String;LX/0kl9;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/View;
    .locals 13

    move-object/from16 v5, p5

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    and-int/lit8 v0, p8, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v11, v8

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v12, v8

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1c

    iget-object v7, p1, LX/0kkH;->LIZ:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    const-string v3, "buy_button_sub_desc"

    const-string v6, "buy_button_desc"

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, p2

    move/from16 v9, p3

    move-object/from16 v4, p4

    if-ne v0, v2, :cond_9

    iget-object v0, p1, LX/0kkH;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    check-cast v8, LX/10TS;

    if-nez v8, :cond_5

    new-instance v8, LX/10TS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/10TS;-><init>(Landroid/content/Context;)V

    :cond_5
    const/4 p0, 0x0

    invoke-virtual/range {v8 .. v13}, LX/10TS;->LJJLI(ZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p1, LX/0kkH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_7

    if-nez v9, :cond_6

    move-object v3, v6

    :cond_6
    invoke-static {v8, v4, v3}, LX/1O0D;->LIZLLL(LX/10TS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v8

    :cond_8
    move-object v1, v8

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fZP;

    if-eqz v0, :cond_a

    :goto_2
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_b
    instance-of v0, v1, LX/0fZP;

    if-eqz v0, :cond_c

    move-object v8, v1

    if-nez v1, :cond_7

    :cond_c
    new-instance v8, LX/0fZP;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0fZP;-><init>(Landroid/content/Context;)V

    return-object v8

    :cond_d
    move-object v1, v8

    goto :goto_2

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    if-nez v5, :cond_f

    new-instance v5, LX/0khF;

    const-string v1, "--"

    const-string v0, ""

    invoke-direct {v5, v2, v0, v1, v0}, LX/0khF;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_10

    :goto_3
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_11
    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_12

    move-object v8, v1

    :cond_12
    check-cast v8, LX/10TS;

    if-nez v8, :cond_13

    new-instance v8, LX/10TS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/10TS;-><init>(Landroid/content/Context;)V

    :cond_13
    const/4 v9, 0x0

    move p0, v9

    invoke-virtual/range {v8 .. v13}, LX/10TS;->LJJLI(ZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v5}, LX/0kkP;->LIZIZ(LX/0kl9;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v8

    :cond_14
    move-object v1, v8

    goto :goto_3

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_16

    :goto_4
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_17
    instance-of v0, v1, LX/10TS;

    if-eqz v0, :cond_18

    move-object v8, v1

    :cond_18
    check-cast v8, LX/10TS;

    if-nez v8, :cond_19

    new-instance v8, LX/10TS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/10TS;-><init>(Landroid/content/Context;)V

    :cond_19
    const/4 p0, 0x1

    invoke-virtual/range {v8 .. v13}, LX/10TS;->LJJLI(ZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p1, LX/0kkH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_7

    if-nez v9, :cond_1a

    move-object v3, v6

    :cond_1a
    invoke-static {v8, v4, v3}, LX/1O0D;->LJ(LX/10TS;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1b
    move-object v1, v8

    goto :goto_4

    :cond_1c
    move-object v7, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final LLZL(LX/0kk5;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0kk3;->LLJJIJIL:LX/0kk6;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/0kk6;->LIZIZ(LX/0kk5;)V

    iget-object v0, v7, LX/0kk3;->LLJJIJIL:LX/0kk6;

    invoke-virtual {v0, v2}, LX/0kk6;->LIZ(LX/0kk5;)V

    iget-object v4, v7, LX/0kk3;->LL:Landroid/widget/LinearLayout;

    iget-object v3, v7, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0kk5;->LJI:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v3, v2, LX/0kk5;->LJIIIIZZ:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kkH;

    iget-object v11, v2, LX/0kk5;->LJIIZILJ:Ljava/lang/String;

    iget-object v12, v2, LX/0kk5;->LJFF:LX/0kl9;

    iget-object v4, v2, LX/0kk5;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0kiv;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    const/16 v15, 0x40

    invoke-static/range {v7 .. v15}, LX/0kk3;->LIZ(LX/0kk3;LX/0kkH;ZZLjava/lang/String;LX/0kl9;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v7, LX/0kk3;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    move-object v13, v14

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0klG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kkH;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0kkH;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_b

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kkH;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0kkH;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, v7, LX/0kk3;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/10TS;

    if-eqz v0, :cond_9

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    return-void

    :cond_9
    move-object v0, v14

    goto :goto_5

    :cond_a
    move-object v5, v14

    goto :goto_4

    :cond_b
    iget-object v6, v7, LX/0kk3;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v5, v7, LX/0kk3;->LLJJIJIIJIL:Ljava/util/LinkedList;

    :cond_c
    :goto_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kkH;

    const/4 v10, 0x0

    iget-object v5, v2, LX/0kk5;->LJIIZILJ:Ljava/lang/String;

    iget-object v4, v2, LX/0kk5;->LJFF:LX/0kl9;

    iget-object v3, v2, LX/0kk5;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v3, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0kiv;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v15

    :goto_8
    const/16 v16, 0x20

    move-object v8, v7

    move v11, v1

    move-object v12, v5

    move-object v13, v4

    move-object v14, v14

    invoke-static/range {v8 .. v16}, LX/0kk3;->LIZ(LX/0kk3;LX/0kkH;ZZLjava/lang/String;LX/0kl9;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v7, LX/0kk3;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    move-object v15, v14

    goto :goto_8
.end method
