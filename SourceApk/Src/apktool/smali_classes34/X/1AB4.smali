.class public final LX/1AB4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1OnlineTakoCoordinator$buildUpdate$richText$1$1"
    f = "Top1OnlineTakoCoordinator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

.field public final synthetic LLJJIJI:LX/1ABC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;LX/1ABC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;",
            "LX/1ABC;",
            "LX/03z4<",
            "-",
            "LX/1AB4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AB4;->LL:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

    iput-object p2, p0, LX/1AB4;->LLJJIJI:LX/1ABC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1AB4;

    iget-object v1, p0, LX/1AB4;->LL:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

    iget-object v0, p0, LX/1AB4;->LLJJIJI:LX/1ABC;

    invoke-direct {v2, v1, v0, p2}, LX/1AB4;-><init>(Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;LX/1ABC;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v6, "Top1OnlineTakoCoordinator@1302.buildUpdate$richText$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1AB4;->LL:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

    iget-object v0, p0, LX/1AB4;->LLJJIJI:LX/1ABC;

    iget-object v0, v0, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getFusionCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v11, 0x0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->resultPage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1AB8;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    move-result-object v8

    :goto_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->landingPage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1AB8;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    move-result-object v9

    :goto_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->middlePage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1AB8;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    move-result-object v10

    :cond_0
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->globalRefSource:Ljava/util/List;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->globalCommentList:Ljava/util/List;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->loadMoreStruct:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1LoadMoreStruct;

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->copy(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1LoadMoreStruct;)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->summaryAttr:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCardAttr;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->globalConfig:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCardGlobalConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->streamParam:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AiStreamParam;

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->copy(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCardAttr;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCardGlobalConfig;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AiStreamParam;)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v9, v11

    goto :goto_1

    :cond_3
    move-object v8, v11

    goto :goto_0
.end method
