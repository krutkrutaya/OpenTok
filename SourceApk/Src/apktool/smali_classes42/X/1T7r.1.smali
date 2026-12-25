.class public final LX/1T7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1T7n;


# direct methods
.method public constructor <init>(LX/1T7n;)V
    .locals 0

    iput-object p1, p0, LX/1T7r;->LL:LX/1T7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v3, p0, LX/1T7r;->LL:LX/1T7n;

    invoke-virtual {v3}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v4

    iget-object v0, v3, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {v3}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v1

    iget-object v0, v3, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-static {v1, v0}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v4}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_1
    invoke-virtual {v3}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0opn;->xA2(Z)V

    :cond_2
    invoke-virtual {v3, v2}, LX/1T7n;->LLJJIII(Z)V

    iget-object v0, v3, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1T7n;->LLJJ(Ljava/lang/String;)V

    return-void
.end method
