.class public final Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final repeatedInsidePage:Z
    .annotation runtime LX/03EW;
        value = "repeated_inside_page"
    .end annotation
.end field

.field public final repeatedWhenBack:Z
    .annotation runtime LX/03EW;
        value = "repeated_when_back"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;->repeatedInsidePage:Z

    iput-boolean p2, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;->repeatedWhenBack:Z

    return-void
.end method
