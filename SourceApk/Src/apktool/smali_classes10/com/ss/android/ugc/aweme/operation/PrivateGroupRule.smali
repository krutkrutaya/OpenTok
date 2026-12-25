.class public final Lcom/ss/android/ugc/aweme/operation/PrivateGroupRule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/operation/GroupTypeRule;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/operation/PrivateGroupRule;->LL:I

    return-void
.end method


# virtual methods
.method public final getGroupType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/operation/PrivateGroupRule;->LL:I

    return v0
.end method

.method public final wd2(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
