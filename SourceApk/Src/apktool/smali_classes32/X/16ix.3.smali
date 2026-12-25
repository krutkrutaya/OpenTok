.class public final LX/16ix;
.super LX/16hL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16hL<",
        "LX/16gC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/16hL;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a2fdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ix;->LLJJIJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a9eea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ix;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a69d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ix;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6c33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a5002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ix;->LLJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2fde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a2fe8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9eeb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a9eec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a69df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a69f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ix;->LLJL:Landroid/widget/TextView;

    return-void
.end method

.method public static m6(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0661"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0662"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "2"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0663"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "3"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0664"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "4"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0665"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "5"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0666"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "6"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0667"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "7"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0668"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "8"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0669"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "9"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u0660"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v2, 0x21

    const/16 v0, 0x2bc

    invoke-static {v4, v3, v1, v2, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    :try_start_0
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method

.method public static final n6(LX/16ix;I)V
    .locals 6

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/ViewGroup;

    iget-object v0, p0, LX/16ix;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v1, 0x1

    iget-object v0, p0, LX/16ix;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/16ix;->LLJJIJIL:Landroid/view/ViewGroup;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v3, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-gez p1, :cond_3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    move v0, p1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/16gn;

    invoke-virtual {p0, v0}, LX/16hL;->l6(LX/16gn;)V

    iget-object v0, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->relationSummary:Lwebcast/api/sub/RelationSummary;

    if-eqz v9, :cond_8

    iget-object v2, p0, LX/16ix;->LLJJJ:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f119e48

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/16ix;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb4

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0, v8, v2, v1}, LX/16gV;->LIZ(FIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-wide v4, v9, Lwebcast/api/sub/RelationSummary;->totalViewTimeSec:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_c

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, v4, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v10, p0, LX/16ix;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v10, :cond_2

    const-wide/16 v11, 0x3e7

    cmp-long v0, v2, v11

    if-gez v0, :cond_b

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-array v1, v7, [Ljava/lang/Object;

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f119e46

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/16ix;->m6(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/16ix;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f119e4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iget-wide v0, v9, Lwebcast/api/sub/RelationSummary;->viewDurationHostRank:J

    cmp-long v3, v0, v13

    if-lez v3, :cond_a

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f119e47

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/16ix;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    iget-wide v0, v9, Lwebcast/api/sub/RelationSummary;->viewDurationHostRank:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/16ix;->m6(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/16ix;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f119e49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    :goto_2
    iget-wide v0, v9, Lwebcast/api/sub/RelationSummary;->followDays:J

    cmp-long v3, v0, v13

    if-lez v3, :cond_9

    iget-object v4, p0, LX/16ix;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-array v5, v7, [Ljava/lang/Object;

    iget-wide v0, v9, Lwebcast/api/sub/RelationSummary;->followDays:J

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v8

    const v0, 0x7f119e43

    invoke-static {v0, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/16ix;->m6(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/16ix;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f119e44

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    :goto_3
    if-eq v2, v7, :cond_e

    if-eq v2, v6, :cond_d

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    iget-object v2, p0, LX/16ix;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/16iy;

    invoke-direct {v0, v2, p0}, LX/16iy;-><init>(Landroid/view/View;LX/16ix;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/16ix;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/16iy;

    invoke-direct {v0, v2, p0}, LX/16iy;-><init>(Landroid/view/View;LX/16ix;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/16ix;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/16iy;

    invoke-direct {v0, v2, p0}, LX/16iy;-><init>(Landroid/view/View;LX/16ix;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/16ix;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/16ix;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f119e45

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/16ix;->m6(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/16ix;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, v0}, LX/16ix;->n6(LX/16ix;I)V

    return-void

    :cond_e
    invoke-static {p0, v8}, LX/16ix;->n6(LX/16ix;I)V

    return-void
.end method

.method public final j6(LX/16gn;)Ljava/util/Map;
    .locals 14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v5, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->relationSummary:Lwebcast/api/sub/RelationSummary;

    if-eqz v5, :cond_2

    iget-wide v1, v5, Lwebcast/api/sub/RelationSummary;->followDays:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "follow_time"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v1, v5, Lwebcast/api/sub/RelationSummary;->totalViewTimeSec:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "view_duration"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v1, v5, Lwebcast/api/sub/RelationSummary;->viewDurationHostRank:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const-string v0, "anchor_rank"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_value"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
