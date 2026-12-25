.class public final LX/1IdU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RyF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IdU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEmpty()V
    .locals 2

    iget-object v0, p0, LX/1IdU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FJ4;->onEmpty()V

    :cond_0
    iget-object v1, p0, LX/1IdU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v0, p0, LX/1IdU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1FJ4;->LIZIZ(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/1IdU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    iput-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    return-void
.end method
