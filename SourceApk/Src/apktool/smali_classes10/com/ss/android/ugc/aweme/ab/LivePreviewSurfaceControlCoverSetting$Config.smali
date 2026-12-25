.class public final Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public forceSoftwareDraw:Z
    .annotation runtime LX/03EW;
        value = "force_software_draw"
    .end annotation
.end field

.field public layer:I
    .annotation runtime LX/03EW;
        value = "layer"
    .end annotation
.end field

.field public opaqueLayer:Z
    .annotation runtime LX/03EW;
        value = "opaque_layer"
    .end annotation
.end field

.field public resumeOnSlideOutEnd:Z
    .annotation runtime LX/03EW;
        value = "resume_on_slide_out_end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v2, 0x64

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;-><init>(ZIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->layer:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->opaqueLayer:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->forceSoftwareDraw:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->resumeOnSlideOutEnd:Z

    return-void
.end method
