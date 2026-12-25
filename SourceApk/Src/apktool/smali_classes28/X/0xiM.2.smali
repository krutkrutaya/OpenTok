.class public abstract LX/0xiM;
.super Lea8/m;
.source "SourceFile"

# interfaces
.implements LX/07sF;


# instance fields
.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lea8/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZIL()Ljava/lang/String;
    .locals 1

    const-string v0, "video_shoot_page"

    return-object v0
.end method

.method public final LLLZ()LX/0ocJ;
    .locals 1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    return-object v0
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xiM;->LLJJJJJIL:Z

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final isRecording()Z
    .locals 1

    iget-boolean v0, p0, LX/0xiM;->LLJJJJJIL:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lea8/m;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xiM;->LLJJJJJIL:Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->onRecordDestroyed(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xiM;->LLJJJJJIL:Z

    invoke-super {p0}, Lea8/m;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lea8/m;->onResume()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->onRecordResumed(Landroid/app/Activity;)V

    return-void
.end method
