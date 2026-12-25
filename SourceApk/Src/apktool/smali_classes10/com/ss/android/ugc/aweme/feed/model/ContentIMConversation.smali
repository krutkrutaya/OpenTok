.class public final Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public conversationType:I
    .annotation runtime LX/03EW;
        value = "conversation_type"
    .end annotation
.end field

.field public groupAvatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_avatar_url"
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->groupName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->groupAvatarUrl:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationType:I

    return-void
.end method
