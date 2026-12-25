.class public final LX/03Ww;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V
    .locals 1

    iput-object p1, p0, LX/03Ww;->LL:Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03Ww;->LL:Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    return-object v0
.end method
