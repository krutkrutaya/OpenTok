.class public final LX/0RZ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 9

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_d

    const-string v0, "formatPriceNumber"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v0, "displayCurrency"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v0, "symbolPosition"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v1

    :cond_2
    invoke-virtual {v2, v3, v8, v7, v1}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "salePriceStyle"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v3, Ljava/util/Map;

    :goto_2
    if-eqz v6, :cond_a

    const-string v0, "saleCurrencyStyle"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/Map;

    :goto_4
    invoke-static {v1}, LX/1OUc;->LJFF(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, LX/1OUc;->LJFF(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    :cond_4
    :goto_5
    const-string v0, "UIText1"

    invoke-static {p1, v0}, LX/1OUc;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0, v3}, LX/1OUc;->LJIIL(Landroid/content/Context;ILjava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/10KU;->LJI:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    const-string v0, "hasStrikeThrough"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/10KU;->LJIIIIZZ:Z

    :cond_5
    invoke-virtual {v2, p1}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v4, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v1, p2, p3, p4}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    goto :goto_5

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v3, v4

    goto/16 :goto_2

    :cond_c
    move-object v8, v4

    goto/16 :goto_0

    :cond_d
    move-object v3, v4

    goto/16 :goto_1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "tux-price"

    return-object v0
.end method
