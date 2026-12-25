.class public final LX/1KMN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getProtoMessage()Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
