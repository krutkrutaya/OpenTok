.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/groupchat/GroupChatStoryFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "group_chat_story"
    name = "Group Chat Story"
    parents = {
        Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;
    }
.end annotation


# static fields
.field public static final LIZ:LX/0vVi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vVi;->LIZ:LX/0vVi;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/groupchat/GroupChatStoryFeature;->LIZ:LX/0vVi;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0ArL;LX/0Atb;Ljava/lang/String;)LX/0vzY;
.end method

.method public abstract LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0uJE;
.end method

.method public abstract LIZJ(Lcom/bytedance/router/SmartRoute;Z)V
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
.end method
