.class public final Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:LX/13Hr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13Hr;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    return-void
.end method
