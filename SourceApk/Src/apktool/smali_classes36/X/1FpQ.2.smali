.class public final LX/1FpQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6S<",
        "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0LVP;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FpW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Eei;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0LWK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/038Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FpQ;->LIZ:LX/0LVP;

    iput-object p2, p0, LX/1FpQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1FpQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1FpQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1FpQ;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1FpQ;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1FpQ;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1FpQ;->LJII:LX/038Z;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z6;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1FpQ;->LIZ:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LVO;->LIZIZ()LX/0L3x;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0L3x;->findAIGCCreationModel:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    :goto_0
    const-string v4, "DraftAIGCRestoreHandler"

    if-nez v3, :cond_2

    sget-object v1, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v0, "ignore draft restore: no aigcCreationModel"

    invoke-virtual {v1, v4, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1FpQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Fpb;->LIZ:LX/1Fpb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-static {v0}, LX/1FpX;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore draft restore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1FpQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    new-instance v1, LX/1FpV;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FpV;-><init>(Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v1, p0, LX/1FpQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, LX/1Fpc;->LIZ:LX/1Fpc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1FpR;

    invoke-direct {v0, p0, p1, v3, v2}, LX/1FpR;-><init>(LX/1FpQ;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;LX/03z4;)V

    invoke-static {p2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_6
    move-object v3, v2

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v15, p1

    move-object/from16 v7, p2

    instance-of v0, v3, LX/1FpT;

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, LX/1FpT;

    iget v2, v10, LX/1FpT;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/1FpT;->LLJJJIL:I

    :goto_0
    iget-object v0, v10, LX/1FpT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, LX/1FpT;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getClientTaskId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->pN(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v5, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before observer,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftAIGCRestoreHandler"

    invoke-virtual {v5, v0, v1}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0U6o;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    move-result-object v5

    const/4 v9, 0x0

    iput-object v15, v10, LX/1FpT;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v7, v10, LX/1FpT;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    iput-object v6, v10, LX/1FpT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v10, LX/1FpT;->LLJJJIL:I

    new-instance v8, LX/1F8g;

    sget-object v0, LX/1EXq;->GLOBAL_ASYNC_HANDLER:LX/1EXq;

    invoke-direct {v8, v0}, LX/1F8g;-><init>(LX/1EXq;)V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;LX/0W7A;Landroidx/lifecycle/Lifecycle;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v10, LX/1FpT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, LX/1FpT;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    iget-object v15, v10, LX/1FpT;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/03gM;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/07jk;->LJJIL(LX/03gM;I)LX/0QqH;

    move-result-object v1

    new-instance v11, LY/AgS35S1300000_34_I1;

    const/16 v16, 0x1

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, LY/AgS35S1300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/1FpT;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v0, v10, LX/1FpT;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    iput-object v0, v10, LX/1FpT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v10, LX/1FpT;->LLJJJIL:I

    invoke-virtual {v1, v11, v10}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, LX/1FpT;

    invoke-direct {v10, v12, v3}, LX/1FpT;-><init>(LX/1FpQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v2, v12, LX/1FpQ;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
