.class public final LX/1FYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZg;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZx;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "LX/1FUh;",
        ">;",
        "LX/1FUh;",
        "LX/1FYx;",
        "LX/0nDp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1XgQ;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1FYt;

.field public final LJ:LX/1FUi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XgQ;

    invoke-direct {v0}, LX/1XgQ;-><init>()V

    iput-object v0, p0, LX/1FYs;->LIZ:LX/1XgQ;

    const-string v0, "Text2ImageServerNode"

    iput-object v0, p0, LX/1FYs;->LIZIZ:Ljava/lang/String;

    const-string v0, "t2i_server"

    iput-object v0, p0, LX/1FYs;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1FYt;->LIZ:LX/1FYt;

    iput-object v0, p0, LX/1FYs;->LIZLLL:LX/1FYt;

    sget-object v0, LX/1FUi;->LIZ:LX/1FUi;

    iput-object v0, p0, LX/1FYs;->LJ:LX/1FUi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1FYx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FYs;->LIZLLL:LX/1FYt;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/0nDp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FYs;->LJ:LX/1FUi;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1FYx;

    invoke-virtual {p0, p1, p2, p3}, LX/1FYs;->LJFF(LX/1FYS;LX/1FYx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYs;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/1FYS;LX/1FYx;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "LX/1FUh;",
            ">;",
            "LX/1FYx;",
            "LX/03z4<",
            "-",
            "LX/0nDp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1FYv;

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    move-object v8, v5

    check-cast v8, LX/1FYv;

    iget v3, v8, LX/1FYv;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v8, LX/1FYv;->LLJJJ:I

    :goto_0
    iget-object v3, v8, LX/1FYv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1FYv;->LLJJJ:I

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_9

    iget-object v2, v8, LX/1FYv;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0nDp;

    invoke-direct {v0, v2}, LX/0nDp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v5, v0, LX/1FYx;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;->aiTaskId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v9, LX/1FRT;

    sget-object v0, LX/1FzU;->INVALID_PARAM:LX/1FzU;

    invoke-virtual {v0}, LX/1FzU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2
    const-string v11, "Text2ImageServerNode: empty ai_task_id"

    const/16 v15, 0x1c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v16}, LX/1FRT;-><init>(ILjava/lang/String;LX/0W76;Ljava/lang/Throwable;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v9

    :cond_3
    new-instance v0, LX/1FYu;

    invoke-direct {v0, v4, v2, v12}, LX/1FYu;-><init>(LX/1FYs;Ljava/lang/String;LX/03z4;)V

    invoke-interface {v1, v0}, LX/1FYS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, LX/1FYs;->LIZ:LX/1XgQ;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;->text:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;->isRetry()Z

    move-result v0

    iput-object v1, v8, LX/1FYv;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1FYv;->LLJJIJI:Ljava/lang/Object;

    iput v9, v8, LX/1FYv;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v0, v8}, LX/1XgQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v2, v8, LX/1FYv;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/1FYv;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FYS;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;

    if-eqz v3, :cond_7

    iget v10, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;->errCode:I

    :cond_6
    :goto_1
    if-nez v10, :cond_a

    iput-object v2, v8, LX/1FYv;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/1FYv;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/1FYv;->LLJJJ:I

    invoke-interface {v1, v8}, LX/1FYS;->LJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    sget-object v0, LX/1FzU;->NETWORK_ERROR:LX/1FzU;

    invoke-virtual {v0}, LX/1FzU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_8
    new-instance v8, LX/1FYv;

    invoke-direct {v8, v4, v5}, LX/1FYv;-><init>(LX/1FYs;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v9, LX/1FRT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Text2ImageServerNode: text_magic submit failed, errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x1c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v16}, LX/1FRT;-><init>(ILjava/lang/String;LX/0W76;Ljava/lang/Throwable;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v9
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYs;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
