.class public final LX/0bZz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0bZz;

    new-instance v4, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x5dc

    move v6, v5

    move-wide v11, v7

    move v13, v5

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;-><init>(ZZJJJZ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "story_delay_publish_exp"

    const-class v1, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0bZz;->LIZ:Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;

    return-void
.end method
