.class public final Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings$AnchorMonitorSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorMonitorSettingsModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableApm:Z
    .annotation runtime LX/03EW;
        value = "enable_apm"
    .end annotation
.end field

.field public final enableAppLog:Z
    .annotation runtime LX/03EW;
        value = "enable_applog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings$AnchorMonitorSettingsModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings$AnchorMonitorSettingsModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings$AnchorMonitorSettingsModel;->enableApm:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings$AnchorMonitorSettingsModel;->enableAppLog:Z

    return-void
.end method
