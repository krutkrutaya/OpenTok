.class public final LX/1Xq5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 1

    iput-object p1, p0, LX/1Xq5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p2, p0, LX/1Xq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;

    iget-object v1, p0, LX/1Xq5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p0, LX/1Xq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
