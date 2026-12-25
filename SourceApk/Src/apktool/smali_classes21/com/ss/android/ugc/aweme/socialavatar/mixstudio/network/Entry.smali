.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupChatId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "group_chat_id"
    .end annotation
.end field

.field public final isAnimation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_animation"
    .end annotation
.end field

.field public final storyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "story_id"
    .end annotation
.end field

.field public final targetUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "target_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;->storyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;->targetUserId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;->groupChatId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;->isAnimation:Ljava/lang/Boolean;

    return-void
.end method
