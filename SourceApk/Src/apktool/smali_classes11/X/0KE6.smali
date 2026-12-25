.class public final LX/0KE6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;

.field public final synthetic LLJJIJI:LX/1IRI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;LX/1IRI;)V
    .locals 1

    iput-object p1, p0, LX/0KE6;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;

    iput-object p2, p0, LX/0KE6;->LLJJIJI:LX/1IRI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0KE6;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;->LLLIIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    iget-object v0, p0, LX/0KE6;->LLJJIJI:LX/1IRI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :goto_0
    const-string v0, "cancel"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->reportQuitAutoUploadingEvent(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
