.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1m5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/1m8p;

    invoke-direct {v0, p0}, LX/1m8p;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x62040007

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/1m5g;

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1m6h;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    instance-of v0, v1, LX/1m6h;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/1m5g;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FgQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    new-instance v4, LX/1m5f;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    invoke-direct {v4, v8, v0}, LX/1m5f;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;)V

    invoke-interface {v2}, LX/1m5g;->getText()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v3, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eGZ;

    new-instance v9, LX/1m85;

    iget-object v7, v0, LX/1eGZ;->LIZ:Ljava/lang/String;

    iget-boolean v2, v0, LX/1eGZ;->LIZIZ:Z

    if-eqz v2, :cond_5

    add-int/lit8 v1, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-direct {v9, v2, v7, v0}, LX/1m85;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v1

    goto :goto_3

    :cond_5
    move v1, v10

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "(<u><b>)([\\s\\S]+?)(</b></u>)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    if-ge v7, v0, :cond_7

    new-instance v1, LX/1eGZ;

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1eGZ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/1eGZ;

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1eGZ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_4

    new-instance v1, LX/1eGZ;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1eGZ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v7, LX/1mDP;

    invoke-direct {v7, v4}, LX/1mDP;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int v2, v9, v0

    if-lez v2, :cond_c

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v9, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/1mDP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_d

    goto :goto_6

    :cond_c
    neg-int v1, v2

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v1, :cond_d

    :try_start_0
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v8, v0, v1}, LX/00fM;->LJJLIIJ(Landroid/view/ViewGroup;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget-object v2, v4, LX/1m5f;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    new-instance v7, LX/01vC;

    invoke-direct {v7, v8}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, LX/1mBI;

    invoke-direct {v1}, LX/1mBI;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v7, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    new-instance v7, LX/03jU;

    invoke-direct {v7, v0}, LX/03jU;-><init>(LX/03jQ;)V

    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v7}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1b

    check-cast v13, Landroid/widget/TextView;

    sget-object v0, LX/1m3c;->LIZ:LX/1m3c;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    if-nez v8, :cond_1a

    const/4 v0, 0x0

    :goto_8
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_19

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, LX/1m85;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->d63()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_a
    sget-object v0, LX/1m5f;->LJ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/1m85;->LL:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->d63()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_b
    sput-object v0, LX/1m5f;->LJ:Ljava/lang/String;

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    :goto_c
    :try_start_1
    iget-object v0, v1, LX/1m85;->LL:Ljava/lang/String;

    iget-object v14, v4, LX/1m5f;->LIZLLL:LX/0nSd;

    iget-object v15, v4, LX/1m5f;->LIZJ:LX/0nSe;

    const-string v10, "rank"

    iget-object v9, v1, LX/1m85;->LLJJIJIIJIL:Ljava/lang/Integer;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->d63()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/1m6V;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Z

    move-result v8

    if-ne v8, v6, :cond_11

    const/16 v17, 0x1

    goto :goto_d

    :cond_11
    const/16 v17, 0x0

    :goto_d
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/1m6G;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v18

    new-instance v6, LX/1m3d;

    if-eqz v17, :cond_12

    const-class v19, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v8, :cond_14

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_e
    new-instance v12, LX/1m6s;

    invoke-direct/range {v12 .. v18}, LX/1m6s;-><init>(Landroid/widget/TextView;LX/0nSd;LX/0nSe;Ljava/util/Map;ZLandroid/content/Context;)V

    invoke-direct {v6, v0, v12}, LX/1m3d;-><init>(Ljava/lang/String;LX/1m6s;)V

    invoke-virtual {v6}, LX/1m3d;->LIZ()Landroid/text/Spannable;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-boolean v0, v1, LX/1m85;->LLJJIJI:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_f
    invoke-virtual {v13, v5, v5, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v8, LX/05AQ;

    invoke-direct {v8, v6}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_13
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_16
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f060679

    invoke-static {v0, v6}, LX/1m5f;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v8, :cond_17

    iget-object v8, v1, LX/1m85;->LL:Ljava/lang/String;

    :cond_17
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    move v8, v11

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x62030026

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
