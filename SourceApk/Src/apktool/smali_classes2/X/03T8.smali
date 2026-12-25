.class public final LX/03T8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03T8;

    invoke-direct {v0}, LX/03T8;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LX/03T8;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/03T8;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/03T8;->LIZLLL:Z

    iput-boolean v1, p0, LX/03T8;->LJ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    iput-boolean v0, p0, LX/03T8;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03T8;->LJII:Z

    return-void
.end method
