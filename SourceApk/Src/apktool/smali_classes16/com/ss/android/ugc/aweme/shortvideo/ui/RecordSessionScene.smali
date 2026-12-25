.class public abstract Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordSessionScene;
.super Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;
.source "SourceFile"

# interfaces
.implements LX/07sF;


# instance fields
.field public LLLII:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJZ()Ljava/lang/String;
    .locals 1

    const-string v0, "video_shoot_page"

    return-object v0
.end method

.method public LLL()LX/0ocJ;
    .locals 1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    return-object v0
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordSessionScene;->LLLII:Z

    invoke-super {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordSessionScene;->LLLII:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordSessionScene;->LLLII:Z

    invoke-super {p0, p1}, LX/0JP6;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordSessionScene;->LLLII:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onDestroyView()V

    return-void
.end method
