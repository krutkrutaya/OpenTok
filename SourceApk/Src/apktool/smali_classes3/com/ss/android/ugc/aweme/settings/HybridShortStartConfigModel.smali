.class public final Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public optBullet:Z
    .annotation runtime LX/03EW;
        value = "opt_bullet"
    .end annotation
.end field

.field public optReport:Z
    .annotation runtime LX/03EW;
        value = "opt_report"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;->optReport:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;->optBullet:Z

    return-void
.end method
