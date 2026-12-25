.class public final LX/1XSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;)V
    .locals 0

    iput-object p1, p0, LX/1XSR;->LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    invoke-static {}, LX/1CFM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XSR;->LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Us()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Ka3()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->lt()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1XSR;->LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Ka3()V

    return-void
.end method
