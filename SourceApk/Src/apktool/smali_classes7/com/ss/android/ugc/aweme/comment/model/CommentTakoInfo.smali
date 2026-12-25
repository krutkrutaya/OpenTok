.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public queryMsgUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_msg_uuid"
    .end annotation
.end field

.field public subConvId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_conv_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->subConvId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->subConvId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->queryMsgUuid:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->queryMsgUuid:Ljava/lang/String;

    return-object v1
.end method

.method public final getQueryMsgUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->queryMsgUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubConvId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->subConvId:Ljava/lang/String;

    return-object v0
.end method

.method public final setQueryMsgUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->queryMsgUuid:Ljava/lang/String;

    return-void
.end method

.method public final setSubConvId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->subConvId:Ljava/lang/String;

    return-void
.end method
