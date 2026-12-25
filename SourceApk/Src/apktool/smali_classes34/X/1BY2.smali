.class public final LX/1BY2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJI:LX/08X6;

.field public final synthetic LLJJIJIIJIL:LX/1Bm7;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJJ:LX/08X6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;LX/1Bm7;ILjava/lang/Object;Landroid/widget/LinearLayout;LX/08X6;)V
    .locals 1

    iput-object p1, p0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p2, p0, LX/1BY2;->LLJJIJI:LX/08X6;

    iput-object p3, p0, LX/1BY2;->LLJJIJIIJIL:LX/1Bm7;

    iput p4, p0, LX/1BY2;->LLJJIJIL:I

    iput-object p5, p0, LX/1BY2;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1BY2;->LLJJJIL:Landroid/widget/LinearLayout;

    iput-object p7, p0, LX/1BY2;->LLJJJJ:LX/08X6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, LX/1BY3;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v1, v3

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-lez v1, :cond_4

    const/4 v1, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, v3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iput-boolean v13, v1, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v4

    sget v1, LX/0PYD;->LIZ:I

    iget-object v2, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PYD;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    sub-int/2addr v11, v1

    iget-object v8, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v14, 0x20

    invoke-static/range {v8 .. v14}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    iget-object v14, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/16 v20, 0x28

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v6

    iget-object v1, v0, LX/1BY2;->LLJJIJIIJIL:LX/1Bm7;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->LIZ()Z

    move-result v1

    if-ne v1, v12, :cond_0

    :goto_1
    new-instance v1, LY/ARunnableS0S0701000_32_I1;

    iget v2, v0, LX/1BY2;->LLJJIJIL:I

    iget-object v3, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    iget-object v4, v0, LX/1BY2;->LLJJJ:Ljava/lang/Object;

    iget-object v5, v0, LX/1BY2;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v8, v0, LX/1BY2;->LLJJJJ:LX/08X6;

    iget-object v9, v0, LX/1BY2;->LLJJIJIIJIL:LX/1Bm7;

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, LY/ARunnableS0S0701000_32_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/0PYD;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/1BY2;->LLJJIJIIJIL:LX/1Bm7;

    if-eqz v1, :cond_3

    const/16 v18, 0x1

    :goto_3
    sget v1, LX/0PYD;->LIZ:I

    iget-object v14, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/16 v20, 0x28

    move-object v15, v9

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v6

    iget-object v1, v0, LX/1BY2;->LLJJIJIIJIL:LX/1Bm7;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->LIZ()Z

    move-result v1

    if-ne v1, v12, :cond_2

    :goto_4
    new-instance v1, LY/ARunnableS0S0701000_32_I1;

    iget v2, v0, LX/1BY2;->LLJJIJIL:I

    iget-object v3, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    iget-object v4, v0, LX/1BY2;->LLJJJ:Ljava/lang/Object;

    iget-object v5, v0, LX/1BY2;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v8, v0, LX/1BY2;->LLJJJJ:LX/08X6;

    iget-object v9, v0, LX/1BY2;->LLJJIJIIJIL:LX/1Bm7;

    const/4 v10, 0x2

    invoke-direct/range {v1 .. v10}, LY/ARunnableS0S0701000_32_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object v3, v0, LX/1BY2;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BY2;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v3, v2, v1}, LX/0PYD;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;

    move-result-object v7

    goto :goto_4

    :cond_3
    const/16 v18, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
