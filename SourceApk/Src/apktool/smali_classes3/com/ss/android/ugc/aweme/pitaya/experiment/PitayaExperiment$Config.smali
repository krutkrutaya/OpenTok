.class public final Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final content:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final magi:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "magi"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;-><init>(ILcom/google/gson/n;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/gson/n;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->enable:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->content:Lcom/google/gson/n;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->magi:Lcom/google/gson/n;

    return-void
.end method
