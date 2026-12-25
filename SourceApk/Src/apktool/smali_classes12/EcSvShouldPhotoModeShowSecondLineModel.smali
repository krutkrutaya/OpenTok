.class public final LEcSvShouldPhotoModeShowSecondLineModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayCallSec:I
    .annotation runtime LX/03EW;
        value = "ec_photo_metadata_api_call_delay_sec"
    .end annotation
.end field

.field public final delayShowSubtitle:I
    .annotation runtime LX/03EW;
        value = "ec_photo_anchor_show_subtitle_delay"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LEcSvShouldPhotoModeShowSecondLineModel;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEcSvShouldPhotoModeShowSecondLineModel;->delayShowSubtitle:I

    iput p2, p0, LEcSvShouldPhotoModeShowSecondLineModel;->delayCallSec:I

    iput-boolean p3, p0, LEcSvShouldPhotoModeShowSecondLineModel;->enable:Z

    return-void
.end method
