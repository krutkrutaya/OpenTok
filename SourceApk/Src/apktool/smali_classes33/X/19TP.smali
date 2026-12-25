.class public final LX/19TP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.StoryDraftServiceImpl$deleteDraft$1"
    f = "StoryDraftServiceImpl.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;",
            "LX/03z4<",
            "-",
            "LX/19TP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19TP;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/19TP;

    iget-object v0, p0, LX/19TP;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    invoke-direct {v1, v0, p2}, LX/19TP;-><init>(Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;LX/03z4;)V

    return-object v1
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
    .locals 19

    const-string v6, "StoryDraftServiceImpl@50ac.deleteDraft$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/19TP;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v4

    new-instance v13, LX/0bKD;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, v2, LX/19TP;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v9, 0x0

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/16 v18, 0xe

    move-object v14, v7

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v4, v13}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getPublishService()LX/068y;

    move-result-object v3

    invoke-interface {v3}, LX/068y;->LJIIJJI()LX/0Eix;

    new-instance v3, LX/19Wq;

    invoke-direct {v3, v8}, LX/19Wq;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v3}, LX/0Eix;->LJIJI(LX/19Wq;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v5

    new-instance v7, LX/19Sa;

    new-instance v9, LX/19Sd;

    const-string v4, "delete from CreativeNowDraftService"

    const-string v3, "deleteStory"

    invoke-direct {v9, v4, v3}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x7c

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    iput v0, v2, LX/19TP;->LL:I

    invoke-interface {v5, v7, v2}, LX/19Rs;->LIZJ(LX/19Sa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
