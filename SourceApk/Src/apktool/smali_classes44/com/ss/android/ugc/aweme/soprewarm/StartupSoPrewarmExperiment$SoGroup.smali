.class public Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$SoGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoGroup"
.end annotation


# instance fields
.field public maxReadBytes:J
    .annotation runtime LX/03EW;
        value = "maxReadBytes"
    .end annotation
.end field

.field public so:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "so"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$SoGroup;->so:[Ljava/lang/String;

    return-void
.end method
