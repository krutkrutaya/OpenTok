.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "streak_story"
    name = "Streak Story"
    parents = {
        Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;
    }
.end annotation


# static fields
.field public static final LIZ:LX/0LqU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LqU;->LIZ:LX/0LqU;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;->LIZ:LX/0LqU;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;)V
.end method

.method public abstract LIZJ(I)Z
.end method
