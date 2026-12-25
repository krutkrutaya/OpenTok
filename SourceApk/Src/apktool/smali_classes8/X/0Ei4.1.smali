.class public final LX/0Ei4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ehz;


# direct methods
.method public constructor <init>(LX/0Ehz;)V
    .locals 1

    iput-object p1, p0, LX/0Ei4;->LL:LX/0Ehz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ei4;->LL:LX/0Ehz;

    iget-object v0, v0, LX/0Ehz;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->storyService()Lcom/ss/android/ugc/aweme/services/story/ICStoryService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/story/ICStoryService;->storyPublishService()Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;

    move-result-object v0

    return-object v0
.end method
