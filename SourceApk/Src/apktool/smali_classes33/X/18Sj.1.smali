.class public final LX/18Sj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/editcut/b;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/18Sj;->LL:Z

    iput-object p2, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iput-boolean p3, p0, LX/18Sj;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/18Sj;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/18Sj;->LLJJJ:Z

    iput-object p6, p0, LX/18Sj;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v0, p0, LX/18Sj;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->Wk()V

    :cond_0
    iget-boolean v0, p0, LX/18Sj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->S5()V

    :cond_1
    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDisableOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->resetVolume()V

    :cond_2
    iget-boolean v0, p0, LX/18Sj;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->K5()LX/1TBD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1TBD;->KI0()V

    :cond_3
    iget-boolean v0, p0, LX/18Sj;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v2}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_4
    iget-object v0, p0, LX/18Sj;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLILLLLZIIL()V

    :cond_5
    iget-object v0, p0, LX/18Sj;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
