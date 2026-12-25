.class public final LX/1INx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;",
        "Lcom/ss/android/ugc/aweme/feed/model/Video;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ehz;


# direct methods
.method public constructor <init>(LX/0Ehz;)V
    .locals 1

    iput-object p1, p0, LX/1INx;->LL:LX/0Ehz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1INx;->LL:LX/0Ehz;

    invoke-virtual {v0, p1}, LX/0Ehz;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
