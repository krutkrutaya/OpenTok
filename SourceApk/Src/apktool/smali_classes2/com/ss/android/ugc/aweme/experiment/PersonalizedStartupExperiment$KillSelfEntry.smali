.class public Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KillSelfEntry"
.end annotation


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public allowDailyStartupCount:I
    .annotation runtime LX/03EW;
        value = "allowDailyStartupCount"
    .end annotation
.end field

.field public component:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component"
    .end annotation
.end field

.field public killSelfInterval:J
    .annotation runtime LX/03EW;
        value = "killSelfInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->action:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->component:Ljava/lang/String;

    return-void
.end method
