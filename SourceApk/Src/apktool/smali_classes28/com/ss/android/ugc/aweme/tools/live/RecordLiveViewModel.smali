.class public final Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

.field public LLJJIJI:LX/0xXp;

.field public LLJJIJIIJIL:LX/0xaa;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0xXp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->LLJJIJI:LX/0xXp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
