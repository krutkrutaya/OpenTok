.class public final LX/0I6f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/32 v4, 0x15180

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;-><init>(ZIZJI)V

    sput-object v0, LX/0I6f;->LIZ:Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;-><init>(ZIZJI)V

    sput-object v0, LX/0I6f;->LIZIZ:Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    sget-object v2, LX/0I6f;->LIZIZ:Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    const-string/jumbo v1, "story_new_user_education_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    if-nez v0, :cond_0

    sget-object v0, LX/0I6f;->LIZ:Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0I6f;->LIZ()Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;->enableStory24hBadgeDisplayCount:Z

    return v0
.end method
