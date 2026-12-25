.class public final LX/16lM;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/034H;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16lM;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16lM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a3680

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/16lM;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a286c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034H;

    iput-object v0, p0, LX/16lM;->LLJJIJIL:LX/034H;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 13

    instance-of v0, p1, LX/16o8;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast p1, LX/16o8;

    if-eqz p1, :cond_9

    instance-of v0, p2, LX/16la;

    if-eqz v0, :cond_8

    check-cast p2, LX/16la;

    :goto_0
    iget-object v0, p0, LX/16lM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/16o8;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/16lM;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/16lM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/16lM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/16lM;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x0

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/16la;->LLJJJ:Z

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_4

    const v0, 0x7f118058

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v6

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "["

    const/4 v7, 0x6

    invoke-static {v10, v8, v9, v9, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v3, "]"

    invoke-static {v10, v3, v9, v9, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v8, v6, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v9, v9, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v8

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x21

    const/16 v10, 0x34

    invoke-static/range {v7 .. v12}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/16lM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/0NOe;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7, v3, v8, v9, v12}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    new-instance v0, LX/16lN;

    invoke-direct {v0, p0}, LX/16lN;-><init>(LX/16lM;)V

    invoke-static {v7, v0, v8, v9, v12}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    :cond_1
    move-object v6, v7

    :cond_2
    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16lM;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean v5, v1, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_3
    sget-object v0, LX/16lO;->LIZ:LX/16lO;

    iget-object v3, p0, LX/16lM;->LLJJIJIL:LX/034H;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {}, LX/16lO;->LIZ()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1, v2}, LX/054q;->LJIILLIIL(Landroid/view/View;Landroid/widget/ImageView$ScaleType;LX/16lH;)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1155cb

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, LX/16lM;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1155cc

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    move-object p2, v2

    goto/16 :goto_0

    :cond_9
    return-void
.end method
