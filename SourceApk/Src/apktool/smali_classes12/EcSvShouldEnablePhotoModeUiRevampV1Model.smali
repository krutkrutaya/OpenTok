.class public final LEcSvShouldEnablePhotoModeUiRevampV1Model;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ecSvShouldPhotoModeShowImgCover:Z
    .annotation runtime LX/03EW;
        value = "ec_sv_should_photo_mode_show_img_cover"
    .end annotation
.end field

.field public final ecSvShouldPhotoModeShowSecondLine:LEcSvShouldPhotoModeShowSecondLineModel;
    .annotation runtime LX/03EW;
        value = "ec_sv_should_photo_mode_show_second_line"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LEcSvShouldPhotoModeShowSecondLineModel;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LEcSvShouldPhotoModeShowSecondLineModel;-><init>(IIZ)V

    invoke-direct {p0, v3, v0}, LEcSvShouldEnablePhotoModeUiRevampV1Model;-><init>(LEcSvShouldPhotoModeShowSecondLineModel;Z)V

    return-void
.end method

.method public constructor <init>(LEcSvShouldPhotoModeShowSecondLineModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEcSvShouldEnablePhotoModeUiRevampV1Model;->ecSvShouldPhotoModeShowSecondLine:LEcSvShouldPhotoModeShowSecondLineModel;

    iput-boolean p2, p0, LEcSvShouldEnablePhotoModeUiRevampV1Model;->ecSvShouldPhotoModeShowImgCover:Z

    return-void
.end method
