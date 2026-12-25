.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "story_creation"
    name = "Story Creation"
    parents = {
        Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;
    }
.end annotation


# static fields
.field public static final LIZ:LX/0LqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LqS;->LIZ:LX/0LqS;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LIZ:LX/0LqS;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;LX/0Eoa;)V
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
.end method

.method public abstract LIZJ(LX/0OWK;LX/0cv6;Landroid/content/Context;LX/0eHv;)V
.end method

.method public abstract LIZLLL(LX/0Eoa;)Z
.end method

.method public abstract LJ(Landroid/view/View;LX/0Eoa;)V
.end method

.method public abstract LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
.end method

.method public abstract LJI(LX/0Eoa;)Z
.end method
