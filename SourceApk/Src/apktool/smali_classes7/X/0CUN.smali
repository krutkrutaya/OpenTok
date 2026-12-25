.class public final LX/0CUN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;)V
    .locals 1

    iput-object p1, p0, LX/0CUN;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CUN;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;->runnableBlackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CUN;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;->runnableWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CUN;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;->threadBlackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CUN;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;->threadWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
