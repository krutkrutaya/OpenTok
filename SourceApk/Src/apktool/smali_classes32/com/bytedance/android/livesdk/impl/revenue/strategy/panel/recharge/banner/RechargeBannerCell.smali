.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/15xL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static g6(LX/15zN;Lwebcast/data/TPText;Ljava/lang/CharSequence;LX/15xL;)V
    .locals 13

    if-eqz p1, :cond_9

    move-object/from16 v3, p3

    iget-object v7, v3, LX/15xL;->LLJJJJ:Ljava/util/Map;

    iget-boolean v6, v3, LX/15xL;->LLJJJJLIIL:Z

    sget-object v0, LX/15xM;->LIZ:Lkotlin/text/Regex;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v6, v3, LX/15xL;->LLJJJJ:Ljava/util/Map;

    iget-object v12, v3, LX/15xL;->LLJJJJJIL:LX/160B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/15xQ;->LJ(Lwebcast/data/TPText;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    iget-object v1, p1, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    new-instance v0, LX/15xT;

    invoke-direct {v0, v6, v5}, LX/15xT;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v4, v3, v1, v0}, LX/15xQ;->LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v12, :cond_8

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/162K;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/162K;

    array-length v0, v1

    if-eqz v0, :cond_7

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/05V8;

    invoke-direct {v4, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_0
    :goto_1
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/162K;

    invoke-virtual {v5, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5, v3}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/162K;

    iget-object v7, v3, LX/162K;->LL:Lwebcast/data/TPTextPiece;

    iget-object v8, v3, LX/162K;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v3, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v3, LX/162K;->LLJJIJIL:Landroid/text/Spanned;

    iget-object v11, v3, LX/162K;->LLJJJ:Landroid/text/Spanned;

    invoke-direct/range {v6 .. v12}, LX/162K;-><init>(Lwebcast/data/TPTextPiece;Ljava/lang/String;Ljava/lang/String;Landroid/text/Spanned;Landroid/text/Spanned;LX/160B;)V

    :try_start_0
    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/TPTextPiece;

    iget v1, v8, Lwebcast/data/TPTextPiece;->type:I

    sget-object v0, LX/15xR;->BOOSTED_ANIMATED:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, v8, Lwebcast/data/TPTextPiece;->originalValue:Lwebcast/data/TPText;

    if-eqz v0, :cond_4

    iget-object v0, v8, Lwebcast/data/TPTextPiece;->boostedValue:Lwebcast/data/TPText;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    const-string v0, "rose"

    invoke-static {v8, v0, v7}, LX/15xM;->LIZLLL(Lwebcast/data/TPTextPiece;Ljava/lang/String;Ljava/util/Map;)I

    move-result v5

    const-string v0, "coin"

    invoke-static {v8, v0, v7}, LX/15xM;->LIZLLL(Lwebcast/data/TPTextPiece;Ljava/lang/String;Ljava/util/Map;)I

    move-result v1

    if-nez v5, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    if-eq v1, v0, :cond_4

    :cond_3
    new-instance v1, Lwebcast/data/TPTextPiece;

    invoke-direct {v1}, Lwebcast/data/TPTextPiece;-><init>()V

    iget v0, v8, Lwebcast/data/TPTextPiece;->type:I

    iput v0, v1, Lwebcast/data/TPTextPiece;->type:I

    iget-object v0, v8, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    iput-object v0, v1, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    iget-object v0, v8, Lwebcast/data/TPTextPiece;->originalValue:Lwebcast/data/TPText;

    iput-object v0, v1, Lwebcast/data/TPTextPiece;->originalValue:Lwebcast/data/TPText;

    move-object v8, v1

    :cond_4
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lwebcast/data/TPText;

    invoke-direct {v1}, Lwebcast/data/TPText;-><init>()V

    iget-object v0, p1, Lwebcast/data/TPText;->key:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/TPText;->key:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    iput-object v0, v1, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    iget-object v0, p1, Lwebcast/data/TPText;->extra:Ljava/util/Map;

    iput-object v0, v1, Lwebcast/data/TPText;->extra:Ljava/util/Map;

    move-object p1, v1

    goto/16 :goto_0

    :cond_6
    move-object v3, v5

    :cond_7
    check-cast v3, Ljava/lang/CharSequence;

    :cond_8
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final h6(LX/15xL;)V
    .locals 6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a32a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15zN;

    iget-object v1, p1, LX/15xL;->LLJJJ:Lwebcast/data/TPText;

    iget-object v0, p1, LX/15xL;->LL:Ljava/lang/CharSequence;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerCell;->g6(LX/15zN;Lwebcast/data/TPText;Ljava/lang/CharSequence;LX/15xL;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a329e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15zN;

    iget-object v1, p1, LX/15xL;->LLJJJIL:Lwebcast/data/TPText;

    iget-object v0, p1, LX/15xL;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerCell;->g6(LX/15zN;Lwebcast/data/TPText;Ljava/lang/CharSequence;LX/15xL;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a322b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p1, LX/15xL;->LLJJIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_0
    iget-object v4, p1, LX/15xL;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v2, v1, v0, v3}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    return-void

    :cond_1
    invoke-virtual {v5, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/15xL;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerCell;->h6(LX/15xL;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15xL;

    if-eqz v0, :cond_0

    check-cast v1, LX/15xL;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerCell;->h6(LX/15xL;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2306    # 1.87603E38f

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
