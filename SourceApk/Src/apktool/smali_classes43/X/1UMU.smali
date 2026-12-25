.class public final LX/1UMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1UMX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1UMY;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/1UMJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1UMI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/05Kr;LX/07k3;LX/07k3;LX/03KK;LX/03KJ;Ljava/util/Map;LX/1UMY;Ljava/lang/String;Ljava/lang/String;LX/03gY;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1UMX;",
            ">;",
            "LX/05Kr;",
            "LX/07k3;",
            "LX/07k3;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;",
            "LX/1UMY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03gY<",
            "-",
            "LX/1UMJ;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03KJ<",
            "LX/1UMI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMU;->LL:LX/03KJ;

    iput-object p2, p0, LX/1UMU;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1UMU;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/1UMU;->LLJJIJIL:LX/07k3;

    iput-object p5, p0, LX/1UMU;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/1UMU;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1UMU;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1UMU;->LLJJJJJIL:LX/1UMY;

    iput-object p9, p0, LX/1UMU;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1UMU;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1UMU;->LLJJLIIIJLLLLLLLZ:LX/03gY;

    iput-object p12, p0, LX/1UMU;->LLJL:LX/03KJ;

    iput-object p13, p0, LX/1UMU;->LLJLIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1UMW;

    move-object/from16 v7, p0

    if-eqz v0, :cond_15

    move-object v5, v3

    check-cast v5, LX/1UMW;

    iget v2, v5, LX/1UMW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/1UMW;->LLJJJ:I

    :goto_0
    iget-object v11, v5, LX/1UMW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v9, v5, LX/1UMW;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v3, :cond_11

    if-eq v9, v10, :cond_17

    if-eq v9, v8, :cond_19

    if-eq v9, v1, :cond_1c

    if-ne v9, v0, :cond_16

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1UMU;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/1UMU;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-lez v0, :cond_2

    iget-object v8, v7, LX/1UMU;->LLJL:LX/03KJ;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v11, v7, LX/1UMU;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v11, LX/07k3;->element:J

    cmp-long v8, v0, v12

    if-nez v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v7, LX/1UMU;->LLJJIJIL:LX/07k3;

    iget-wide v8, v8, LX/07k3;->element:J

    sub-long/2addr v0, v8

    iput-wide v0, v11, LX/07k3;->element:J

    :cond_3
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    if-eqz v9, :cond_4

    iget-object v8, v7, LX/1UMU;->LLJLIL:LX/03KJ;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1UMI;

    iget v1, v0, LX/1UMI;->LIZIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1UMI;

    invoke-direct {v0, v9, v1}, LX/1UMI;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;I)V

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    if-lez v1, :cond_5

    iget-object v0, v7, LX/1UMU;->LLJJJ:LX/03KK;

    iput v1, v0, LX/03KK;->element:I

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_6

    iget v8, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    if-eqz v8, :cond_6

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    if-nez v0, :cond_6

    iget-object v1, v7, LX/1UMU;->LLJJJIL:LX/03KJ;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectStream-error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/1UMX;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1UMX;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_6
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/1UMU;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->action:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    sget-object v8, LX/1UMj;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v3, :cond_f

    if-ne v1, v10, :cond_8

    iget-object v8, v7, LX/1UMU;->LLJJJJ:Ljava/util/Map;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    if-eqz v1, :cond_e

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    const-string v12, ""

    if-eqz v1, :cond_b

    instance-of v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    if-eqz v1, :cond_9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    if-eqz v9, :cond_9

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;->textStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;->text:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v12, v1

    :cond_9
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;->textStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;->text:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;)V

    :goto_2
    move-object v8, v13

    :cond_a
    :goto_3
    iget-object v13, v7, LX/1UMU;->LLJJJJ:Ljava/util/Map;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)V

    invoke-interface {v13, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    if-eqz v1, :cond_d

    instance-of v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    if-eqz v1, :cond_c

    check-cast v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    if-eqz v9, :cond_c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->text:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v12, v1

    :cond_c
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->text:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;)V

    goto :goto_2

    :cond_d
    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;

    if-nez v1, :cond_a

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    if-nez v1, :cond_a

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    if-nez v1, :cond_a

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    if-nez v1, :cond_a

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    if-nez v1, :cond_a

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    if-nez v1, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    goto :goto_3

    :cond_f
    iget-object v13, v7, LX/1UMU;->LLJJJJ:Ljava/util/Map;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)V

    invoke-interface {v13, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v0, v7, LX/1UMU;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v7, LX/1UMU;->LLJJJJJIL:LX/1UMY;

    iget-object v11, v0, LX/1UMY;->LIZJ:LX/1UMb;

    iget-object v12, v7, LX/1UMU;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v13, v7, LX/1UMU;->LLJJL:Ljava/lang/String;

    iput-object v6, v5, LX/1UMW;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iput-object v8, v5, LX/1UMW;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/1UMW;->LLJJJ:I

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, LX/1UMb;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v8, v5, LX/1UMW;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v5, LX/1UMW;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    new-instance v9, LX/0Lx0;

    new-instance v1, LX/1TT3;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1TT3;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v1}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-ne v1, v0, :cond_13

    iget-object v1, v7, LX/1UMU;->LLJJJIL:LX/03KJ;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v11, LX/1UMX;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-direct {v11, v1, v0}, LX/1UMX;-><init>(ILjava/lang/String;)V

    iget-object v0, v7, LX/1UMU;->LL:LX/03KJ;

    iput-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectStream-error : server declared ERROR "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v7, LX/1UMU;->LLJJLIIIJLLLLLLLZ:LX/03gY;

    new-instance v1, LX/1UML;

    new-instance v0, LX/0Lx0;

    invoke-direct {v0, v6}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v11, v8, v0, v9}, LX/1UML;-><init>(Ljava/lang/Throwable;Ljava/util/List;LX/0Lx0;LX/0Lx0;)V

    iput-object v2, v5, LX/1UMW;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iput-object v2, v5, LX/1UMW;->LLJJIJI:Ljava/lang/Object;

    iput v10, v5, LX/1UMW;->LLJJJ:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->INTERRUPT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-ne v1, v0, :cond_14

    iget-object v0, v7, LX/1UMU;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v3, v7, LX/1UMU;->LLJJLIIIJLLLLLLLZ:LX/03gY;

    new-instance v1, LX/1UMM;

    new-instance v0, LX/0Lx0;

    invoke-direct {v0, v6}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v8, v0, v9}, LX/1UMM;-><init>(Ljava/util/List;LX/0Lx0;LX/0Lx0;)V

    iput-object v2, v5, LX/1UMW;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iput-object v2, v5, LX/1UMW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1UMW;->LLJJJ:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_14
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    if-nez v0, :cond_1b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->FINISH:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_1b

    iget-object v3, v7, LX/1UMU;->LLJJLIIIJLLLLLLLZ:LX/03gY;

    new-instance v1, LX/1UMO;

    new-instance v0, LX/0Lx0;

    invoke-direct {v0, v6}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v8, v0, v9}, LX/1UMO;-><init>(Ljava/util/List;LX/0Lx0;LX/0Lx0;)V

    iput-object v2, v5, LX/1UMW;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iput-object v2, v5, LX/1UMW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/1UMW;->LLJJJ:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_15
    new-instance v5, LX/1UMW;

    invoke-direct {v5, v7, v3}, LX/1UMW;-><init>(LX/1UMU;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v3, v7, LX/1UMU;->LLJJLIIIJLLLLLLLZ:LX/03gY;

    new-instance v1, LX/1UMN;

    new-instance v0, LX/0Lx0;

    invoke-direct {v0, v6}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v8, v0, v9}, LX/1UMN;-><init>(Ljava/util/List;LX/0Lx0;LX/0Lx0;)V

    iput-object v2, v5, LX/1UMW;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iput-object v2, v5, LX/1UMW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/1UMW;->LLJJJ:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1c
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    invoke-virtual {p0, p1, p2}, LX/1UMU;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
