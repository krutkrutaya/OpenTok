.class public final Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $controller:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$1;->$controller:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$1;->$controller:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;->initHide()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
