.class public final LX/0xXq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xY1;


# instance fields
.field public final synthetic LIZ:Ls5o/c;


# direct methods
.method public constructor <init>(Ls5o/c;)V
    .locals 0

    iput-object p1, p0, LX/0xXq;->LIZ:Ls5o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/19lx;->LIZIZ:LX/19lx;

    const-string v1, "TTLHReuseCamera"

    const-string v0, "OnLiveStartListener#OnLiveCaptureStarted"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xXq;->LIZ:Ls5o/c;

    iget-object v1, v0, Ls5o/c;->LLJZ:Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, Ls5o/c;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Ci2()V

    :cond_1
    return-void
.end method
