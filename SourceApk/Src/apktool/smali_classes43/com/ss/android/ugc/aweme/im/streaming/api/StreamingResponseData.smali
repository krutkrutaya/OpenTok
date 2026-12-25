.class public final Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;

.field public final firstSeqId:I

.field public final isFinish:Z

.field public final messageType:I

.field public final replyClientMessageId:Ljava/lang/String;

.field public final replyServerMessageId:Ljava/lang/String;

.field public final requestLogId:Ljava/lang/String;

.field public final resetContent:Z

.field public final retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

.field public final scene:Ljava/lang/String;

.field public final sendClientMessageId:Ljava/lang/String;

.field public final sendServerMessageId:Ljava/lang/String;

.field public final seqId:I

.field public final streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UMd;

    invoke-direct {v0}, LX/1UMd;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZIIZLcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;",
            ">;ZIIZ",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iput p13, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;I)V
    .locals 17

    move-object/from16 v15, p8

    move/from16 v13, p6

    move-object/from16 v12, p5

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v4, p2

    const/4 v2, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const-string v14, ""

    if-eqz v0, :cond_8

    move-object v6, v14

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object v12, v2

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_5

    move-object/from16 v14, p7

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    sget-object v15, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    :cond_6
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move v10, v5

    move v11, v5

    move-object/from16 v16, v2

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZIIZLcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v2

    goto :goto_1

    :cond_8
    move-object v6, v2

    goto :goto_0
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;ZI)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;
    .locals 29

    move/from16 v14, p3

    move/from16 v7, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    move-object/from16 p3, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    move-object/from16 p2, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_d

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_c

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_b

    iget v10, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_0

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    :cond_0
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_1

    iget-boolean v7, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    :cond_1
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_9

    iget v6, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    :goto_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    iget v5, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    :goto_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_7

    iget-boolean v4, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    :goto_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_6

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    :goto_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_5

    iget v2, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    :goto_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_4

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    :goto_c
    const v16, 0x8000

    and-int v14, v14, v16

    if-eqz v14, :cond_2

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-object/from16 p1, v13

    move-object/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 p0, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZIIZLcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;Ljava/lang/String;)V

    return-object v14

    :cond_3
    move-object v0, v13

    goto :goto_c

    :cond_4
    move-object v1, v13

    goto :goto_b

    :cond_5
    const/4 v2, 0x0

    goto :goto_a

    :cond_6
    move-object v3, v13

    goto :goto_9

    :cond_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    move-object v9, v13

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    move-object v11, v13

    goto/16 :goto_3

    :cond_d
    move-object v12, v13

    goto/16 :goto_2

    :cond_e
    move-object/from16 p2, v13

    goto/16 :goto_1

    :cond_f
    move-object/from16 p3, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StreamingResponseData(replyClientMessageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replyServerMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendServerMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendClientMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blocks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstSeqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resetContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->requestLogId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1
.end method
