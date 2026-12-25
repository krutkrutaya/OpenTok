.class public final LX/09dw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08T7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

.field public final synthetic LLJJIJI:LX/08Lc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08Lc;)V
    .locals 1

    iput-object p1, p0, LX/09dw;->LL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    iput-object p2, p0, LX/09dw;->LLJJIJI:LX/08Lc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/08T7;

    invoke-static {}, LX/05zj;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_feed_async_adaption:Z

    iget-object v1, p0, LX/09dw;->LL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    iget-object v0, p0, LX/09dw;->LLJJIJI:LX/08Lc;

    invoke-virtual {v0}, LX/08Lc;->getFeedSpotlightHandlerFactory()LX/0OHK;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/08T7;-><init>(ZLcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08T9;)V

    return-object v3
.end method
