.class public final Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

.field public final LLJJIJI:LX/0gAv;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/049E;

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:LX/03gj;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/049E;

.field public final LLJLILLLLZIIL:LX/049E;

.field public final LLJLL:LX/049E;

.field public final LLJLLIL:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    new-instance v0, LX/0gAv;

    invoke-direct {v0, p1}, LX/0gAv;-><init>(Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJIJI:LX/0gAv;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0gAj;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0gAj;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/0gAk;

    invoke-direct {v0, v2}, LX/0gAk;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJ:LX/03gj;

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v2}, LX/0gAi;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJIL:LX/03gj;

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v2}, LX/0gAi;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJ:LX/03gj;

    const/4 v3, 0x0

    const/4 v1, 0x7

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJJIL:LX/049E;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJLIIL:LX/03gj;

    new-instance v0, LX/14ot;

    invoke-direct {v0, v2}, LX/14ot;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJL:LX/03gj;

    new-instance v0, LX/0gAZ;

    invoke-direct {v0, v2}, LX/0gAZ;-><init>(Z)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJL:LX/03gj;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLIL:LX/049E;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLILLLLZIIL:LX/049E;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLL:LX/049E;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLLIL:LX/049E;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0gAV;

    invoke-direct {v1, p0, v3}, LX/0gAV;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0gAf;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0gAf;

    iget v2, v4, LX/0gAf;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gAf;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0gAf;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0gAf;->LLJJJJJIL:I

    const/4 v12, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0gAf;

    invoke-direct {v4, v5, v3}, LX/0gAf;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v10, LX/0gAj;

    new-instance v1, LX/0gAQ;

    invoke-direct {v1, v5}, LX/0gAQ;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f110276

    invoke-direct {v10, v0, v1}, LX/0gAj;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->effectSource:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const v2, 0x7f11877f

    :goto_1
    new-instance v8, LX/0gAi;

    new-instance v0, LX/0gAT;

    invoke-direct {v0, v5}, LX/0gAT;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v2, v0}, LX/0gAi;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0gAi;

    new-instance v2, LX/0gAW;

    invoke-direct {v2, v5}, LX/0gAW;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f11027a

    invoke-direct {v7, v0, v2}, LX/0gAi;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->name:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->submittedTime:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->iconUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_4

    invoke-static {v2, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0gAk;

    invoke-direct {v2, v9, v6, v0}, LX/0gAk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    new-instance v15, LX/0gAO;

    invoke-direct {v15, v5}, LX/0gAO;-><init>(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->contentList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;

    if-eqz v9, :cond_3

    if-eq v9, v1, :cond_2

    new-instance v0, LX/0gAg;

    invoke-direct {v0, v11}, LX/0gAg;-><init>(I)V

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    const/4 v12, 0x4

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    new-instance v14, LX/0gAh;

    sget-object v9, LX/0tBS;->LLJZIJLIL:LX/0Bxv;

    const v1, 0x7f0603cd

    invoke-direct {v14, v9, v1, v12, v11}, LX/0gAh;-><init>(LX/0Bxv;III)V

    const v13, 0x7f11027b

    goto :goto_5

    :cond_3
    new-instance v14, LX/0gAh;

    sget-object v12, LX/0tBS;->N1:LX/0Bxv;

    const v9, 0x7f0603fc

    const v1, 0x7f0603a2

    invoke-direct {v14, v12, v9, v1}, LX/0gAh;-><init>(LX/0Bxv;II)V

    const v13, 0x7f11027d

    :goto_5
    new-instance v12, LX/0gAn;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;->content:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;->followUp:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;->followUpLink:Ljava/lang/String;

    invoke-direct {v12, v9, v1, v0, v15}, LX/0gAn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0gAg;

    invoke-direct {v0, v14, v13, v12}, LX/0gAg;-><init>(LX/0gAh;ILX/0gAn;)V

    goto :goto_4

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    const v2, 0x7f110278

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v12, LX/14ot;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->effectSource:I

    if-ne v0, v1, :cond_8

    const/4 v14, 0x1

    :goto_6
    new-instance v9, LX/0gAS;

    invoke-direct {v9, v5}, LX/0gAS;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0gAU;

    invoke-direct {v1, v5}, LX/0gAU;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0gAP;

    invoke-direct {v0, v5}, LX/0gAP;-><init>(Ljava/lang/Object;)V

    move v13, v11

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/14ot;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJIJIL:LX/03gj;

    iput-object v8, v4, LX/0gAf;->LL:Ljava/lang/Object;

    iput-object v7, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0gAf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0gAf;->LLJJJ:LX/14ot;

    const/4 v0, 0x1

    iput v0, v4, LX/0gAf;->LLJJJJJIL:I

    invoke-virtual {v1, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    const/4 v14, 0x0

    goto :goto_6

    :pswitch_1
    iget-object v12, v4, LX/0gAf;->LLJJJ:LX/14ot;

    iget-object v6, v4, LX/0gAf;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v7, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v4, LX/0gAf;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJ:LX/03gj;

    iput-object v8, v4, LX/0gAf;->LL:Ljava/lang/Object;

    iput-object v7, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0gAf;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gAf;->LLJJJ:LX/14ot;

    const/4 v0, 0x2

    iput v0, v4, LX/0gAf;->LLJJJJJIL:I

    invoke-virtual {v1, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_2
    iget-object v12, v4, LX/0gAf;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v7, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v4, LX/0gAf;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJIL:LX/03gj;

    iput-object v7, v4, LX/0gAf;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0gAf;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0gAf;->LLJJJJJIL:I

    invoke-virtual {v1, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_3
    iget-object v12, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v4, LX/0gAf;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJ:LX/03gj;

    iput-object v6, v4, LX/0gAf;->LL:Ljava/lang/Object;

    iput-object v12, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0gAf;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0gAf;->LLJJJJJIL:I

    invoke-virtual {v1, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_4
    iget-object v12, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v4, LX/0gAf;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_c
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJLIIL:LX/03gj;

    iput-object v12, v4, LX/0gAf;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0gAf;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0gAf;->LLJJJJJIL:I

    invoke-virtual {v1, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_5
    iget-object v12, v4, LX/0gAf;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJL:LX/03gj;

    iput-object v2, v4, LX/0gAf;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0gAf;->LLJJJJJIL:I

    invoke-virtual {v1, v12}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gAe;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gAe;

    iget v2, v5, LX/0gAe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gAe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0gAe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0gAe;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJIJI:LX/0gAv;

    iput v1, v5, LX/0gAe;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/0gAv;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJL:LX/03gj;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput v3, v5, LX/0gAe;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0gAe;

    invoke-direct {v5, p0, p1}, LX/0gAe;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
