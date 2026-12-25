.class public final LX/1MgM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Mg3;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:LX/08p8;

.field public LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MgM;->LIZ:LX/1Mg3;

    iput-object p2, p0, LX/1MgM;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0d19cc

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1MgM;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, p0, LX/1MgM;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v1, p1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v1}, LX/0DYr;->ie()LX/08p8;

    move-result-object v4

    iput-object v4, p0, LX/1MgM;->LJ:LX/08p8;

    invoke-virtual {p1}, LX/1Mg3;->LJII()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-nez p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1MgM;->LJI:Z

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x460

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MgM;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/1MgM;->LJII:LX/02zH;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/08p8;->LJII()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/1MgN;

    invoke-direct {v2, p0, v0}, LX/1MgN;-><init>(LX/1MgM;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/08p8;->LJII()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08rB;

    :cond_3
    invoke-virtual {p0, v0}, LX/1MgM;->LIZ(LX/08rB;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08rB;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1MgM;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a63d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x17

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/10kv;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    invoke-static {}, LX/10kv;->LIZ()I

    move-result v0

    if-lt v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NVy;->LIZ:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v0, v2, LX/1MgM;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/1MgM;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0NVy;->LIZ(Ljava/lang/String;)LX/0nJl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nJl;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v8}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    :cond_4
    move-object/from16 v3, p1

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/08rB;->LIZIZ:Z

    if-ne v0, v6, :cond_9

    iget-object v3, v3, LX/08rB;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    :goto_3
    const-string v3, ""

    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v8}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    iget-object v0, v2, LX/1MgM;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Mgj;->TITLE:LX/1Mgj;

    invoke-virtual {v1, v8, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZJ(Landroid/widget/TextView;LX/1Mgj;)V

    :cond_7
    invoke-static {v3}, LX/1ONe;->LJ(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v2, LX/1MgM;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_8
    invoke-static {v8, v1, v4}, LX/1ONe;->LJIIIIZZ(Landroid/view/View;ZLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, LX/1MgM;->LJFF:Lkotlin/Pair;

    return-void

    :cond_9
    iget-object v0, v2, LX/1MgM;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v8, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method
