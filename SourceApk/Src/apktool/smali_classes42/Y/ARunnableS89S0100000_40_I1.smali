.class public LY/ARunnableS89S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1T4I;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6b -> :sswitch_0
        0xbf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LY/ARunnableS89S0100000_40_I1;Landroid/net/Uri;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x33

    if-eqz p2, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x6c

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.initView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->VY()LX/1SuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SuV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.initView$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "StoryRemixSticker@4e37.applyInitialPos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sxu;

    iget-object v0, v0, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sxu;

    iget-boolean v0, v1, LX/1Sxu;->LJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Sxu;->LJJJZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeScene@c6de.voiceChangeFinish$uiAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeScene@c6de.voiceChanging$uiAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeScene@c6de.bindPreviewStrip$1$onSeekEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "AEVoiceChangeUIConfig@90e.startLoadingAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TBy;

    iget v1, v2, LX/1TBz;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/1TBy;->LJ:LX/036r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->E1(LX/036r;I)V

    :cond_0
    iget-object v0, v2, LX/1TBy;->LJ:LX/036r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/035i;->setProgress(I)V

    :cond_1
    iget-object v1, v2, LX/1TBy;->LJ:LX/036r;

    if-eqz v1, :cond_2

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, LX/035i;->setProgress(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeScene@c6de.bindSeekBar$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEVolumeUIComponent@2142.hide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T9r;

    invoke-virtual {v0}, LX/1T9r;->h6()LX/1T9b;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1T9b;->LLJILLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EditAudioRecordScene@9075.resetFromModel$target$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "InfoStickerEditView@f8a3.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$108(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "InfoStickerHelper@8ef8.<field>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v1, v0

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/18LP;->LJIILLIIL(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJL:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "PUgcTemplateEditPreviewScene@ba2a.showGuidanceIfNeeded$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLLIIII:LX/1Sld;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Sld;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/1SlV;

    invoke-direct {v0, v1}, LX/1SlV;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/1SlV;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/1SlW;

    invoke-virtual {v1}, LX/1SlW;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1SlW;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/1Sle;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Sle;

    invoke-virtual {v1}, LX/1Sle;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmbedHashTagStickerEditView@aa19.show$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1Q;

    iget-object v0, v1, LX/1T1Q;->LLJJJJ:LX/1T16;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1T16;->getContentEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS89S0100000_40_I1;)V
    .locals 9

    iget-object v8, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "HashTagsModule@2e63.<init>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    new-array v6, v7, [Landroid/view/View;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LL:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v5, 0x0

    :goto_0
    aget-object v4, v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "RecordPreloadTaskComponent@6039.requestFestivePreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SocialMediaPickerPageScene@a72b.finish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LinkStickerEditView@bdad.initEditSheetView$1$afterTextChanged$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Swk;

    invoke-virtual {v0}, LX/1Swk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SharedCommentSticker@297e.initDefaultPos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sxc;

    invoke-virtual {v0}, LX/1Sxc;->LJJJZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "WikiTextStickerInputLayout@b672.addWikiBtnAction$1$onClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "TextTemplateScene@17d3.initView$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-static {v0}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    iget-object v0, v0, LX/1Syw;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "TextTemplateScene@17d3.initObserve$20$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-static {v0}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    iget-object v0, v0, LX/1Syw;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "TextEditSizeBarAbility@c9e1.showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SizeSlider$AnimatorHelper@e9c2.delayCollapse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "RxPriorityScheduler$InnerPriorityScheduler@ab45.createWorker$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SSr;

    iget-object v0, v0, LX/1SSr;->LIZ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SSk;

    invoke-virtual {v0}, LX/1SSk;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SizeSlider@cd4e.showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SceneSafeLifecycleDispatcher@c773.invokeAndThrowExceptionToNextUILoop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method

.method public static final run$122(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "ShortDramaPipComponent@a068.restoreStateAfterNextResume$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pip/ShortDramaPipComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pip/ShortDramaPipComponent;->Xs()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pip/ShortDramaPipComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pip/ShortDramaPipComponent;->bt()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->Fd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "AudioDetectTask@8788.audioServiceWaitTimeout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIJ()V

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    const-string v0, "audio service wait timed out, timeout=3000ms"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    const-string v0, "audio service unavailable after wait"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EditSelectDonationOrganizationDialogFragment@f929.onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/EditSelectDonationOrganizationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f120569

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$125(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EditDonationStickerComponent@beb5.onCreate$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->r3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EditDonationStickerComponent@beb5.tryShowDonationTapMoreOptionsTooltip$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DMTextStickerPreviewComponent@f4f9.updateStickers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SurfaceControlWrapper@f91e.removeSurfaceViewFrameView$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "LongPressPreviewWindowFragment$Companion@77b4.doAfterFrameShown$onNextFrame$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, LX/1TGz;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/1TGz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteCropView@bc6e.initView$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Stm;

    iget-object v0, v0, LX/1Stm;->LLJJIJIIJIL:LX/1StO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1StO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ContainerFragment@2a81.navigateBackToStart$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ContainerFragment@2a81.onJsBroadCastEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "RecordTeleprompterPanelGestureController@5c3c.<init>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShG;

    invoke-virtual {v0}, LX/1ShG;->LJFF()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShG;

    invoke-virtual {v0}, LX/1ShG;->LJIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SingleHashTagStickerEditView@8479.show$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1S;

    iget-object v0, v1, LX/1T1S;->LLJJJJ:LX/1T0y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1T0y;->getContentEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "CropView@a214.initCoverWindow$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Stp;

    iget-object v0, v0, LX/1Stp;->LLJJIJIIJIL:LX/1StP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1StP;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "AddContentLabelsGuideManager@3004.notifyGuideShown$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ses;

    iget-object v0, v0, LX/1Ses;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "CACHE_KEY_GUIDE_SHOWN_STATE"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$136(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "PoiThirdPartyBannerCollapseController@e104.scheduleWrapRetry$listener$1$onGlobalLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SEA;

    iget-boolean v0, v0, LX/1SEA;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SEA;

    const-string v0, "postLayout"

    invoke-virtual {v1, v0}, LX/1SEA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SEA;

    invoke-virtual {v0}, LX/1SEA;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "PoiThirdPartyLoadingController@bc5b.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SEU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1SEU;->LIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "CommentStickerView@bd1d.restoreRefreshingVisibilityAfter$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Sxe;

    iget-object v2, v3, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/1Sxe;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-wide v0, v3, LX/1Sxe;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->isVisibleWhen(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "BaseResourcePagerScene@f77a.initObserver$20$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SCc;

    iget-object v2, v0, LX/1SCc;->LLLILZLLLI:LX/1SCd;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1SCd;->LLJJIJI:LX/0BV8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/1SCd;->LLJJL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SBm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SBm;->LJIIJ:LX/0b8c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b8c;->LJJIJIIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SaveImagePresenter@90ac.saveImage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SuC;

    iget-object v0, v0, LX/1SuC;->LIZ:LX/1SuG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SuG;->d()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$140(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ResourcePagerViewAdapter@d05a.instantiateItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1SBm;

    iget-object v0, v0, LX/1SBm;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1SBm;

    iget-object v0, v0, LX/1SBm;->LJIIJ:LX/0b8c;

    invoke-virtual {v0}, LX/0b8c;->LJJIJIIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$141(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "IEvent@a390.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SK9;

    invoke-interface {v0}, LX/1SK9;->getEventName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SK9;

    invoke-interface {v0}, LX/1SK9;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$142(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "CropActivity@51a9.initView$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextStickerView@9133.restoreRefreshingVisibilityAfter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Sk1;->LJIIIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

    const-string v0, "EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1T5e;->LIZLLL(Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

    const-string v0, "EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1T5e;->LIZLLL(Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$146(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

    const-string v0, "EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1T5e;->LIZLLL(Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

    const-string v0, "EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L$4L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1T5e;->LIZLLL(Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECVideoPlayer@4ac6.resizeTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$35()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$149(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "BioAccessoryClearance@82d5.reconcileTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Szg;

    invoke-virtual {v0}, LX/1Szg;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SaveImagePresenter@90ac.saveImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$150(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "LandscapeVideoViewCell@2e53.initViewGesture$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/1S9i;->LIZIZ:LX/1S9i;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0, v1, v2}, LX/1S9i;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$151(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AdExtensionLayerView@e499.initView$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1UqA;->LJIIJJI(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$152(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LivePreviewTabScene@198f.removePreviewCoverRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$36()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "CommentPostBtnDelegate@8253.getInstanceForInbox$1$onAddAsPostClick$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0382;

    invoke-virtual {v0}, LX/0382;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$154(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "CommentPostBtnDelegate@8253.getInstanceForInbox$socialPublishCallBack$1$onPublishFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0382;

    invoke-virtual {v0}, LX/0382;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$155(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "CommentPostBtnDelegate@8253.getInstanceForInbox$socialPublishCallBack$1$onPublishProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0382;

    invoke-virtual {v0}, LX/0382;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$156(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "CommentPostBtnDelegate@8253.getInstanceForInbox$socialPublishCallBack$1$onPublishSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0382;

    invoke-virtual {v0}, LX/0382;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$157(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ArticleStickerEditView@ff23.doExitAnim$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$37()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$158(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EcTakePhotoActivity@354a.initOtherUIView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLZL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$159(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeCellBottomAreaAssem@82d7.applyIconVerticalAdaptation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->Ys(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->LL:LX/06XM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->Ys(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "HybridImageSharePackage@8646.shareOffMainThread$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$160(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VEVideoEditView@f857.refreshCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T6L;

    invoke-virtual {v0}, LX/1T6K;->LJIJJLI()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T6L;

    invoke-virtual {v0}, LX/1T6K;->LJIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS89S0100000_40_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6O;

    iget-object p0, p0, LX/1T6O;->LL:LX/1T6K;

    invoke-virtual {p0}, LX/1T6K;->LJIL()V

    return-void
.end method

.method public static final run$162(LY/ARunnableS89S0100000_40_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6P;

    iget-object p0, p0, LX/1T6P;->LL:LX/1T6K;

    invoke-virtual {p0}, LX/1T6K;->LJIL()V

    return-void
.end method

.method public static final run$163(LY/ARunnableS89S0100000_40_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T6M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoEditView@785a.<field>$1$onScrollStateChanged$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1T6M;->LLJJIJI:LX/1T6K;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1T6K;->LLLFZ:Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ArticleStickerEditorSheet@ff1d.linkEditSheet$1$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SF0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SF0;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$165(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AdjustableWTVThumbFeedbackBlockView@dbb0.reactToFeedbackSubmitted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIk;

    iget-object v1, v0, LX/1SIk;->LJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0aa14f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIk;

    iget-object v1, v0, LX/1SIk;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0aa153

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SharePanelSocialAvatarHeadLayout@8af5.setUp$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAf;

    invoke-virtual {v0}, LX/1VAf;->getInviteBtn()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$167(LY/ARunnableS89S0100000_40_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SiX;

    const-string v1, "ColorSelectLayout@a636.setSelectColorView$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SHo;

    const-string v0, "ColorSelectLayout@a636.setVisibility$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1SHo;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$169(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/RuntimeException;

    const-string v0, "ObjectContainer@32d9.get$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw p0
.end method

.method public static final run$17(LY/ARunnableS89S0100000_40_I1;)V
    .locals 6

    const-string v5, "RecordTeleprompterScene@be53.finishManualScriptScrollRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ShB;

    iget-boolean v0, v4, LX/1ShB;->LLLLIL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/1ShB;->LLLLIL:Z

    iget-boolean v0, v4, LX/1ShB;->LLLLILI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/1ShB;->LLLLILI:Z

    invoke-virtual {v4}, LX/1ShB;->LLLIIIL()LX/1ShD;

    move-result-object v2

    iget-object v1, v4, LX/1ShB;->LLLJ:LX/1FL6;

    iget v0, v2, LX/1ShD;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1ShD;->LJFF:I

    iget v0, v2, LX/1ShD;->LJFF:I

    invoke-virtual {v2, v1, v0, v3}, LX/1ShD;->LIZ(LX/1FL6;IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/1ShB;->LLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$170(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/RuntimeException;

    const-string v0, "ObjectContainer@32d9.createValue$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw p0
.end method

.method public static final run$171(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AICaptionTagStickerView@5549.changeStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$172(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SocialThoughtBubbleEditTextView@39d.onSelectionChanged$refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sma;

    invoke-virtual {v1}, LX/1Sma;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Sma;->LJII()V

    invoke-virtual {v1}, LX/1Sma;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$173(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SocialThoughtBubbleEditTextView@39d.scheduleCompletionCaretBlink$blink$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sma;

    iget-object v0, v1, LX/1Sma;->LLLII:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->LJIILLIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS89S0100000_40_I1;)V
    .locals 6

    const-string v5, "LiveCountDownStickerEditView@1b0c.show$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T0W;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERWE+gcAhOmg1qmWPs0gdeVhU18+iiWg6Dc5zQq4USnjQnJjDbmyHDWvL4Ftqq6YBm7QCb1jrQQH9ql7zohhkiNU2i+3qlphGR3AryDBhY+8CfridLNeRWZWv3A/3LPCsAgkxmgQefkvVm9VDzv"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->F(LX/1SkN;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {v3, v4}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$175(LY/ARunnableS89S0100000_40_I1;)V
    .locals 7

    const-string v6, "LiveCountDownStickerDynamicView@1d6e.setData$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1T0n;

    iget-object v0, v5, LX/1T0n;->LIZLLL:Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getMillSecond()J

    move-result-wide v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, LX/1T0n;->LIZLLL()V

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$176(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "LiveCountDownStickerDynamicView@1d6e.setData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0n;

    iget-object v0, v0, LX/1T0n;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T0n;

    const/16 v0, 0xaf

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LiveCountDownStickerEditView@1b0c.initListener$3$doClick$2$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0, v1}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LiveCountDownStickerEditView@1b0c.initListener$3$doClick$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0, v1}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "PushSystemPopupManager@7f1a.dismissExplanationWithPermission$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZ:LX/1SYH;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1SYH;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1SYH;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1SYH;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1SYH;->LIZ:Z

    const-string v0, "[Push-Sys]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZ:LX/1SYH;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishExtension@182f.doServicePluginAnchorNavigation$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLLIIIIL:LX/0lII;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$180(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LocationStickerView@dc74.initObserver$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T2H;

    iget-object v0, v1, LX/1T2H;->LLLI:LX/19cA;

    invoke-virtual {v1, v0}, LX/1T2H;->LJJLIIIJJI(LX/19cA;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$181(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "RepostPanelFragment@724a.initPanelList$3$onItemRangeInserted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02Ko;->scrollTo(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$182(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LiveShareStickerView@852b.initView$3$playPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T5G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1T5G;->LLJZIJLIL:Z

    iget-object v0, v1, LX/1T5G;->LLLIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v1, v0, LX/1T5G;->LLLIL:LX/07ZM;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$183(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EffectTouchListener@5e4e.longPressClickRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$38()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$184(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "EffectTouchListener@5e4e.runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1TCw;

    iget-boolean v0, v3, LX/1TCw;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1TCw;->LLJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/1TCw;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1TCw;->LLJLILLLLZIIL:J

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCw;

    iput-boolean v2, v0, LX/1TCw;->LLJJJ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCw;

    invoke-virtual {v0, v2}, LX/1TCw;->LIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$185(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "EditEffectPageView@b66d.addMoreEffectDate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v2, v0, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$186(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "MessageRequestTopBarAssem@b3fc.initTopBar$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$39()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "MessageRequestListAssemV2@40af.initSubscribe$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$188(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AlbumUpdateGuidePopupWindow@33e0.timerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$40()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$189(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T4I;

    const-string v0, "InfoStickerEditView@f8a3.releaseLegacyInfoStickerGesture$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T4I;->LJIJI()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DanmakuLandscapePresentAssem@87d1.setupSubscribe$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Tt()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$190(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v0, "LegacyInfoStickerGesturePerfMonitor@ff55.reportTimeoutRunnable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T4M;

    iget-object v2, v3, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/1T4M;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1T4M;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1T4M;->LIZ(Z)LX/1T4V;

    move-result-object v1

    invoke-virtual {v3}, LX/1T4M;->LJFF()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4M;

    invoke-virtual {v0, v1}, LX/1T4M;->LIZJ(LX/1T4V;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    const-string v0, "LegacyInfoStickerGesturePerfMonitor@ff55.reportTimeoutRunnable$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$191(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "InfoStickerEditView@f8a3.onClickEditPin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18LP;->refreshCurrentFrame()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$192(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "InfoStickerHelper@8ef8.setTimeEditSelectedView$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->refreshCurrentFrame()I

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$193(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "InfoStickerHelper@8ef8.setTimeEditSelectedViewAdaptNewEngine$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->refreshCurrentFrame()I

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$194(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AbsTimeLockFragment@a531.showImeOnce$1$onFocusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$41()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$195(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LifecycleAwareObserverNew@de25.onDestroy$$inlined$runOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    invoke-virtual {v0}, LX/1SMu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    invoke-virtual {v0}, LX/1SMu;->dispose()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->owner:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$196(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "FlowLifecycleAwareCollector@f4d6.bind$$inlined$runOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$197(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "FlowLifecycleAwareCollector@f4d6.bind$lambda$3$$inlined$runOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    iget-object v0, v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    iget-object v1, v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIIJIL:LX/08Wu;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLL:LY/AObjectS300S0100000_40_I1;

    invoke-interface {v1, v0}, LX/08Wu;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$198(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ProfileBgVideoPreviewActivity@7f12.scheduleSeekBarAutoHide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$199(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "ProfileBgVideoPreviewActivity@7f12.adjustVideoContainerSize$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/10VC;->LIZIZ(FF)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageListPreviewDialogFragment@d5dc.initRecyclerView$darkCB$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->OY()LX/1SuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SuV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "DanmakuSwitchAssem@87b.setUpSubscribe$10$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLF:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_0
    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLFF:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$200(LY/ARunnableS89S0100000_40_I1;)V
    .locals 8

    const-string v2, "ProfileBgVideoPreviewActivity@7f12.applyPreferredVideoContainerSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget v5, v7, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIILIL:I

    iget v6, v7, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIL:I

    iget-object v4, v7, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    new-instance v3, LY/ARunnableS7S0202000_40_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS7S0202000_40_I1;-><init>(Ljava/lang/Object;IILjava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$201(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "PublishNewsAnchorConfigRepo@1cad.update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$42()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$202(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceChangeItemViewHolder@c078.changeDownloadState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TBw;

    invoke-virtual {v0}, LX/1TBw;->l6()LX/1TBz;

    move-result-object v0

    invoke-interface {v0}, LX/1TC0;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$203(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "IMQuickReplyAddPanel@31df.configEditText$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rpi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rpi;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-static {v0}, LX/0LyW;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$204(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "PollStickerEditView@2de1.show$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T2N;

    invoke-virtual {v1}, LX/1T2N;->getPollStickerView()LX/1JAg;

    move-result-object v0

    invoke-virtual {v0}, LX/1JAg;->getPollStickerTitleEditText()LX/033i;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$205(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DanmakuSource@cd25.postDanmakuWithRethink$d$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SKK;

    invoke-interface {v0}, LX/1SKK;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$206(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VisualSearchQRCodeScanAssem@571b.scheduleAnchorAutoHide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$43()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$207(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "TextTemplateExposureMob@62f3.bindTabs$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syo;

    invoke-virtual {v0}, LX/1Syo;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$208(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "HashTagStickerEditView@70fa.selectHashTagCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxP;

    invoke-virtual {v0}, LX/1SxP;->getHashtagStickerView()LX/1SxK;

    move-result-object v0

    invoke-virtual {v0}, LX/1SxK;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SxP;

    invoke-virtual {v1}, LX/1SxP;->getHashtagStickerView()LX/1SxK;

    move-result-object v0

    invoke-virtual {v0}, LX/1SxK;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$209(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "HashTagStickerEditView@70fa.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxP;

    invoke-virtual {v0}, LX/1SxP;->getHashtagStickerView()LX/1SxK;

    move-result-object v0

    invoke-virtual {v0}, LX/1SxK;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxP;

    invoke-virtual {v0, v1}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS89S0100000_40_I1;)V
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc0s/u;

    iget-object v0, v0, Lc0s/u;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v2, "sticker_point_last_download"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc0s/u;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void

    :cond_0
    invoke-static {}, LX/04P4;->LIZ()LX/04Os;

    move-result-object v2

    new-instance v1, LX/1Spm;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc0s/u;

    invoke-direct {v1, v0, v3, v4}, LX/1Spm;-><init>(Lc0s/u;J)V

    invoke-interface {v2, v1}, LX/04Os;->LIZ(Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

.method public static final run$22(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "GlobalHashTagStickerEditView@dac.show$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1V;

    iget-object v0, v1, LX/1T1V;->LLJJJJ:LX/1T13;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LifecycleAwareObserverNew@de25.onSubscribe$$inlined$runOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "PrewarmedRecorderHolder@5ea.destroyOffMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "GroupSceneManager@36ed.moveStateSafely$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method

.method public static final run$26(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "GroupSceneManager$AddOperation@8aed.executeOnFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOH;

    iget-object v0, v0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "GroupSceneManager$RemoveOperation@2769.executeOnStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOI;

    iget-object v0, v0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOI;

    iget-object v1, v0, LX/1TOI;->LJIILIIL:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/1TOI;->LJIIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOI;

    iget-object v1, v0, LX/1TOI;->LJIIL:Landroid/view/View;

    iget v0, v0, LX/1TOI;->LJIILL:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "GroupSceneManager$ShowOperation@f89c.executeOnFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOG;

    iget-object v0, v0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "GroupSceneManager$MoveStateOperation@e73.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TO6;

    iget-object v1, v0, LX/1TO6;->LJIIIZ:LX/1TO4;

    iget-object v0, v0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/1TO4;->LIZLLL(Lcom/bytedance/scene/Scene;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageListPreviewDialogFragment@d5dc.initView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->OY()LX/1SuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SuV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DanmakuLandscapePresentAssem@87d1.educationDanmakuRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DanmakuLandscapePresentAssem@87d1.onHostPause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->pause()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DanmakuLandscapePresentAssem@87d1.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AlbumUpdateGuidePopup@fc84.timerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "BaseI18nAuthorizedFragment@4475.safeStartLoadingWithTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ExposedCommentAssem@562d.startDelayedExposedCommentTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS89S0100000_40_I1;)V
    .locals 10

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    const-string p0, "GlobalTaskScheduler@e796.submit$task_scheduler_release$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;->CPU:Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-static {}, LX/1SJn;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIJJI:LY/ARunnableS82S0000000_40_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;->NETWORK_TRANSMIT:Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    sget-object v9, LX/1SJo;->LIZ:LX/1SJo;

    invoke-virtual {v9}, LX/1SJo;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIL:LY/ARunnableS82S0000000_40_I1;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;->NETWORK_RECEIVE:Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-virtual {v9}, LX/1SJo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIILIIL:LY/ARunnableS82S0000000_40_I1;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getResourceBusyInfo key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v6, v4, v5, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZJ(Ljava/util/HashMap;Ljava/util/List;Z)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SJi;

    const-string v0, "TaskScheduler$schedulerCallback$1@2c3c.onResourceIdle$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJFF:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SJi;->Y4()V

    :cond_1
    const-string v0, "TaskScheduler$schedulerCallback$1@2c3c.onResourceIdle$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$38(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SJi;

    const-string v0, "TaskScheduler$schedulerCallback$1@2c3c.onThreadIdle$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1SJi;->Y4()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ExtDetailChatOperator2@4314.bindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SU5;

    iget-object v0, v1, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SU5;->LLJJIJIL:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1SU5;->LJI(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageListPreviewDialogFragment@d5dc.initView$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "BundlePanelLoadingAssem@7c30.hideLoadingAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelLoadingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelLoadingAssem;->Ts()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VisualSearchQRCodeScanAssem@571b.exitQRCodeScanModeWithDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    sget-object v0, LX/1SHY;->TAKE_PHOTO:LX/1SHY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Yt(LX/1SHY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VisualSearchQRCodeScanAssem@571b.handleQRCodeScanModeAfterResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    sget-object v0, LX/1SHY;->TAKE_PHOTO:LX/1SHY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Yt(LX/1SHY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VisualSearchQRCodeScanAssem@571b.syncQRCodeScanState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Zt()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "ECLiveVideoReplayFragment@4d09.dismissGuideRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLIILL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLII:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECLiveVideoReplayFragment@4d09.hideSeekBackwardHintRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECLiveVideoReplayFragment@4d09.hideSeekForwardHintRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECVideoReplayControls@4daf.dismissGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    invoke-virtual {v0}, LX/1Rt4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECVideoReplayControls@4daf.hideBackward$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object v1, v0, LX/1Rt4;->LJIIJJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECVideoReplayControls@4daf.hideForward$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object v1, v0, LX/1Rt4;->LJIIJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.removeTextSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ECVideoReplayControls@4daf.positionGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS89S0100000_40_I1;)V
    .locals 7

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    sget v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "TextStickerInputLayout@6188.correctTtsSelectBubbleViewPosition$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v2, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v2, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v3, v1, v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v3, v0

    aget v0, v5, v4

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v2, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS89S0100000_40_I1;)V
    .locals 6

    const-string v5, "TextStickerInputLayout@6188.showInputMethod$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLIL:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x2

    if-le v1, v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZ:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZ:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS89S0100000_40_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SHd;

    const-string v0, "TextSelectFontStyleLayout@496b.setVisibility$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1SHd;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EffectDownloadController@2473.enqueue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EffectDownloadController@2473.onEffectListenerSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "FollowButtonFFPAssem@4025.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeFeedLoadingComponent@64fb.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedLoadingComponent;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeFeedLoadingComponent@64fb.onDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedLoadingComponent;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeProfileComponent@8608.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.initView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->VY()LX/1SuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SuV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "ThoughtAnimationHelper@4c2a.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "InboxFilterBarVH@1439.showTabGuideRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "RecordInfiniStickerComponent@b09b.doAfterStickerServiceInitDone$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "RecordInfiniStickerScene@a20.onActivityCreated$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Svw;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Svw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Svg;

    iget-object v3, v0, LX/1Svg;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Svw;

    iget-object v2, v0, LX/1Svw;->LLLFF:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v0, LX/1Svw;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.setBitmap$1$1$onInterceptTouchEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.setBitmap$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->VY()LX/1SuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SuV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.setBitmap$2$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.setBitmap$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "EmoteEditDialogFragment@4a16.textStickerEditModeListener$1$endExitEditMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->ZY(LX/1Sk1;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.setBitmap$1$1$onInterceptTouchEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.initView$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.setBitmap$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->VY()LX/1SuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SuV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.setBitmap$2$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.setBitmap$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "SpotlightImageEditDialogFragment@713d.textStickerEditModeListener$1$endExitEditMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->bZ(LX/1Sk1;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageListPreviewDialogFragment@d5dc.setBitmap$1$1$onInterceptTouchEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "SpotlightImageListPreviewDialogFragment@d5dc.setBitmap$3$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->MY(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLIL:Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "DefaultMixListCell@4057.resetUIStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "OfflineModeDetailPageComponent@81d2.onViewCreated$13$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Xs()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "OfflinePromptOverlayAssem@427.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AddContentLabelComponent@a79.aigcLabelTypeChangedListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->A6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.initView$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->XY()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AIGCOptionComponent@aba2.aigcLabelTypeChangedListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;->R0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VisibilityOptionPanelComponent@b038.showPanel$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf8;

    invoke-virtual {v0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150P;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "EditPrivacySettingsPanelComponent@b036.showPanel$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    invoke-virtual {v0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150P;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS89S0100000_40_I1;)V
    .locals 5

    const-string v4, "Video2GifCutFragment@f89a.<field>$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJL:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0}, LX/1TEe;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJL:Landroid/os/Handler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJLIL:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEPreviewUIComponent@f74d.cancelWithoutChanged$1$onTaskEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->K5()LX/1T8y;

    move-result-object v0

    invoke-interface {v0}, LX/0oOR;->LJIJJLI()V

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8u;

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AEPreviewUIComponent@f74d.realCancel$1$1$onTaskEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->K5()LX/1T8y;

    move-result-object v0

    invoke-interface {v0}, LX/0oOR;->LJIJJLI()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->R5()LX/0nN4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nN4;->me(Z)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8u;

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "AERecordUIComponent@9704.prepareSaving$1$onTaskStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8N;

    iget-object v0, v2, LX/1T8N;->LLLIIIIL:LX/0lIS;

    if-nez v0, :cond_0

    new-instance v1, LX/0lIS;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0lIS;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/1T8N;->LLLIIIIL:LX/0lIS;

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLIIIIL:LX/0lIS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLIIIIL:LX/0lIS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lIS;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AERecordUIComponent@9704.clickDone$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1T9b;->LLJILLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AERecordUIComponent@9704.clickDone$1$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1T9b;->LLJILLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AERecordUIComponent@9704.clickDone$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.removeTextSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "AERecordScene@4895.initRecordBtn$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7U;

    iget-object v0, v0, LX/1T7U;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "RecordHorizontalScrollContainer@5d7b.fingerStopRunner$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8j;

    iget-object v1, v0, LX/1T8j;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1T8j;->getChildScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceHostComponent@a323.showComponent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->e5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$93(LY/ARunnableS89S0100000_40_I1;)V
    .locals 4

    const-string v3, "VoiceRecordUIComponent@8370.prepareSaving$1$onTaskStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8L;

    iget-object v0, v2, LX/1T8L;->LLLJ:LX/0lIS;

    if-nez v0, :cond_0

    new-instance v1, LX/0lIS;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0lIS;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/1T8L;->LLLJ:LX/0lIS;

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLJ:LX/0lIS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLJ:LX/0lIS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lIS;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$94(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceRecordUIComponent@8370.clickDone$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceRecordScene@8f0d.initRecordBtn$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7C;

    iget-object v0, v0, LX/1T7C;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$96(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceChangeScene@ebfa.voiceChangeFinish$uiAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceChangeScene@ebfa.voiceChanging$uiAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS89S0100000_40_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$98(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceChangeScene@ebfa.initCommonView$9$onStopTrackingTouch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS89S0100000_40_I1;)V
    .locals 3

    const-string v2, "VoiceChangeScene@ebfa.initCommonView$10$onSeekEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v4, LX/02xh;

    invoke-static {v0}, LX/0HH3;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "crop_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/utility/BitmapUtils;->saveBitmapToSD(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    new-instance v3, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;-><init>()V

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setFileLocalUriPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setFileName(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setWidth(I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setHeight(I)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setWithTextSticker(I)V

    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    new-instance v4, LX/1TFd;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1TFd;-><init>(Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJJJJLIIL:LX/0367;

    if-nez v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_2
    move-object v0, v6

    check-cast v0, LX/0367;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJJJJLIIL:LX/0367;

    move-object v3, v6

    :cond_3
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v4, LX/02xh;

    invoke-static {v0}, LX/0HH3;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "crop_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/utility/BitmapUtils;->saveBitmapToSD(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    new-instance v2, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;-><init>()V

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setFileLocalUriPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setFileName(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setWidth(I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setHeight(I)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJJJJJIL:LX/0367;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_2
    move-object v0, v5

    check-cast v0, LX/0367;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJJJJJIL:LX/0367;

    move-object v3, v5

    :cond_3
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeProfileComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeProfileComponent;->LLJJIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeProfileComponent;->LLJJJIL:F

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeProfileComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeProfileComponent;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    iput v2, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeProfileComponent;->LLJJJJ:F

    return-void

    :cond_1
    const/high16 v0, 0x43b70000    # 366.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 11

    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eqz v8, :cond_0

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLL:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFFI:Lcom/bytedance/tux/sheet/BaseSheet;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v9, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFZ:LX/06FY;

    if-nez v0, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v9, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yI0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v9, :cond_0

    invoke-static {}, LX/1S28;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;->ml()LX/0HHb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0HHb;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_0
    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ne v1, v8, :cond_0

    sget-object v1, LX/1S5L;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v2, 0x7f116d55

    :goto_1
    invoke-static {v8}, LX/1S28;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, v8, :cond_2

    :goto_2
    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_0

    const-string v3, "dm_filter_tab_guide_tooltip"

    invoke-static {v3, v3}, LX/0KTn;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v7, LX/0S0S;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v7, v2}, LX/0S0S;->LJIIJ(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v2, LX/0NWe;->LJIIIIZZ:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v9, v2, LX/0NWe;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x470

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;I)V

    invoke-virtual {v7, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;LX/03KJ;I)V

    invoke-virtual {v7, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    move-object v0, v4

    :goto_3
    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_0

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    invoke-static {v3}, LX/0KTn;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast v0, LX/06FY;

    goto :goto_3

    :cond_4
    move-object v10, v4

    goto :goto_2

    :cond_5
    const v2, 0x7f116d54

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f116d57

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZ$12()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->MY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->ZY(LX/1Sk1;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LIZ$13()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->MY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LIZ$14()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->MY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LIZ$15()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->MY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->bZ(LX/1Sk1;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LIZ$16()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->MY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LIZ$17()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->MY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->MY(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJL:Ljava/util/List;

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJZIJLIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLLIL:Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$19()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8N;

    iget-object v0, v2, LX/1T8N;->LLLI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, v2, LX/1T8N;->LLLI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v1, v0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1T8N;->LLLI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_3

    :goto_0
    const-wide/16 v3, 0x1f4

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8N;

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, v2, LX/1T8N;->LLLI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v0

    invoke-interface {v0, v5}, LX/1T9b;->LLJILLL(Z)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T7h;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T7h;->LJII()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->F01()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8N;

    const/16 v0, 0x57

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-interface {v1, v0}, LX/1T8U;->JU2(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->TL2()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v0

    invoke-interface {v0, v5}, LX/1T9b;->LLJILLL(Z)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T7h;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-virtual {v0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T7h;->LJII()V

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8N;

    const/16 v0, 0x58

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v4, LX/02xh;

    invoke-static {v0}, LX/0HH3;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "crop_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/utility/BitmapUtils;->saveBitmapToSD(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    new-instance v3, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;-><init>()V

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setFileLocalUriPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setFileName(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setWidth(I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setHeight(I)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->setWithTextSticker(I)V

    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    new-instance v4, LX/1TFd;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1TFd;-><init>(Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJJJJLIIL:LX/0367;

    if-nez v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_2
    move-object v0, v6

    check-cast v0, LX/0367;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJJJJLIIL:LX/0367;

    move-object v3, v6

    :cond_3
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8L;

    iget-object v0, v2, LX/1T8L;->LLLIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, v2, LX/1T8L;->LLLIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v1, v0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1T8L;->LLLIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8L;

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, v2, LX/1T8L;->LLLIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0, v3, v4}, LX/1T8L;->p7(FZ)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->Ba0()LX/025S;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v1, v0, LX/1T8L;->LLJZ:LX/1T8o;

    const-string v0, "ae_record"

    invoke-virtual {v1, v0}, LX/1T8o;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0, v3, v4}, LX/1T8L;->p7(FZ)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->m02(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$21()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1TBW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLLL:LX/0nr1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/0nr1;->LIZ()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v1, v0, LX/1TB7;->LLLLLLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final LIZ$22()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1TBW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v3, v0, LX/1TB7;->LLLLLL:LX/0nr1;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0nr1;->LLJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v1, v0, LX/1TB7;->LLLLLLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final LIZ$23()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLJLJLL()LX/1T9b;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLLZIL()LX/1TBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1TBW;->LIZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1T9b;->D71(I)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLLLIL:LX/0nr1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/0nr1;->LIZ()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v1, v0, LX/1TB8;->LLLLLLJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final LIZ$24()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLJLJLL()LX/1T9b;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLLZIL()LX/1TBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1TBW;->LIZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1T9b;->D71(I)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v3, v0, LX/1TB8;->LLLLLLIL:LX/0nr1;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0nr1;->LLJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v1, v0, LX/1TB8;->LLLLLLJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final LIZ$25()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, v0, LX/1T7n;->LLLLLLJ:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0Dwa;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Dwa;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v2, v0, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v1

    iget-object v0, v2, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, v6, v1}, Lcom/ss/android/vesdk/VEAudioRecorder;->init(Ljava/lang/String;Lcom/ss/android/vesdk/VEAudioEncodeSettings;)I

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, v0, LX/1T7n;->LLLLLJIL:LX/19C4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->getWavFilePath()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setAudioUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T7n;

    iget-object v1, v4, LX/1T7n;->LLJL:LX/18LP;

    if-eqz v1, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v3, v4, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v3, :cond_2

    invoke-interface {v1}, LX/18LP;->getDuration()I

    move-result v2

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v1

    iget-object v0, v3, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, v6, v1, v2}, Lcom/ss/android/vesdk/VEAudioRecorder;->init(Ljava/lang/String;Lcom/ss/android/vesdk/VEAudioEncodeSettings;I)I

    :cond_2
    iget-object v1, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, v4, LX/1T7n;->LLLLLJIL:LX/19C4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->getWavFilePath()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setAudioUrl(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, v0, LX/1T7n;->LLLLLLL:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final LIZ$26()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T4I;

    iget-object v3, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1T4I;->LLJLLL:LX/1T0G;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1T4L;->LLJJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/1T4I;->LLLIL:Z

    iput-boolean v2, v1, LX/1T4L;->LLJJJ:Z

    invoke-virtual {v3}, LX/1T4J;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4I;

    iput-boolean v2, v0, LX/1T4I;->LLLIL:Z

    :cond_2
    return-void
.end method

.method public final LIZ$27()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sgn;

    iget-boolean v0, v1, LX/1Sgn;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Sgn;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->CD2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sgn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sgn;->LLJLL:Z

    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Wcb;->LIZLLL:LX/03SV;

    new-instance v2, LX/1Wcc;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1Wcc;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZ$28()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-virtual {v0}, LX/0JP6;->onBackPressed()Z

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/04Uu;->LIZJ(LX/04fN;)LX/0R4u;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0R4u;->RELEASED:LX/0R4u;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJLL(Lcom/bytedance/scene/navigation/NavigationScene;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFFI:J

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SocialMediaPickerPageScene"

    const-string v0, "finish error"

    invoke-static {v1, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$29()V
    .locals 2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getWikiService()LX/0teb;

    move-result-object v0

    new-instance v1, LX/1Rwh;

    invoke-direct {v1, p0}, LX/1Rwh;-><init>(LY/ARunnableS89S0100000_40_I1;)V

    check-cast v0, LX/1RdF;

    iget-object v0, v0, LX/1RdF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIZZ:LX/1Rwi;

    if-eqz v0, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getWikiService()LX/0teb;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIZZ:LX/1Rwi;

    invoke-interface {v0}, LX/1Rwi;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/1RdF;->LIZLLL(Landroid/content/Context;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getWikiService()LX/0teb;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v0}, LX/1RdF;->LIZLLL(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SuC;

    iget-object v0, v0, LX/1SuC;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SuC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1SuC;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SuC;

    iget-object v0, v0, LX/1SuC;->LIZ:LX/1SuG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SuG;->Nu()LX/0NhJ;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SuC;

    iget-object v1, v0, LX/1SuC;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1SuC;->LIZIZ:LX/02LM;

    invoke-static {v0, v2, v1}, LX/0qOY;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(LY/ARunnableS89S0100000_40_I1;Landroid/net/Uri;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZ$30()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SmH;

    iget-object v0, v1, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1SmH;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1SmH;

    iget-object v0, v5, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget-object v0, v5, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, v5, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, v5, LX/1SmH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    neg-float v0, v3

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmH;

    iget-object v0, v0, LX/1SmH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LIZ$31()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1SqN;

    iget-boolean v0, v5, LX/1SqN;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/1SqN;->LJIJ:LX/1Ebs;

    sget-object v0, LX/1Ebs;->LLJJIJI:LX/1Ebs;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/1SqN;->LIZ:Landroid/view/View;

    iget-object v0, v5, LX/1SqN;->LJIIZILJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v5, LX/1SqN;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget v1, v5, LX/1SqN;->LJI:F

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v1, v5, LX/1SqN;->LJII:F

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v3, v5, LX/1SqN;->LIZLLL:F

    iget v2, v5, LX/1SqN;->LJI:F

    iget v1, v5, LX/1SqN;->LJII:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5, v4, v3}, LX/1SqN;->LIZIZ(Landroid/animation/ValueAnimator;F)V

    iput-object v4, v5, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v3, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/1SqN;->LIZ()V

    return-void
.end method

.method public final LIZ$32()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqM;

    iget-object v3, v0, LX/1SqM;->LLJJJIL:LX/1SqN;

    iget-object v0, v3, LX/1SqN;->LJIJ:LX/1Ebs;

    sget-object v2, LX/1Ebs;->LLJJIJI:LX/1Ebs;

    if-eq v0, v2, :cond_1

    iget-object v1, v3, LX/1SqN;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/1SqN;->LJIIZILJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v3, LX/1SqN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v3, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    iput-object v2, v3, LX/1SqN;->LJIJ:LX/1Ebs;

    :cond_1
    return-void
.end method

.method public final LIZ$33()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SBr;

    iget-boolean v0, v1, LX/1SBr;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1SBr;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SBr;

    iget-object v0, v4, LX/1SBr;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    iget-object v0, v4, LX/1SBr;->LLJJL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/1SBr;->v3()LX/1SH6;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1SH6;->qG(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SBr;

    iget-object v0, v3, LX/1SBr;->LLJJL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-virtual {v3}, LX/1SBr;->v3()LX/1SH6;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/1SH6;->Q4(I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZ$34()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    const/4 v1, 0x0

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {v6}, LX/1StH;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/1StH;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1StH;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v6, LX/1StH;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_1

    cmpg-float v0, v4, v3

    if-lez v0, :cond_1

    invoke-virtual {v6, v1}, LX/1StH;->LJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v2, v3

    if-lez v0, :cond_1

    cmpg-float v0, v1, v3

    if-lez v0, :cond_1

    div-float/2addr v5, v2

    div-float/2addr v4, v1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, v6, LX/1StH;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v8, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    add-float/2addr v7, v0

    div-float/2addr v7, v5

    invoke-static {}, LX/1StI;->LIZJ()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    sget-object v0, LX/1StI;->LIZIZ:LX/1StN;

    invoke-virtual {v0}, LX/1StL;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    div-float/2addr v2, v5

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v8, v2

    sub-float/2addr v7, v1

    invoke-virtual {v4, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x0

    iput v0, v6, LX/1StH;->LLJJJJ:I

    invoke-virtual {v6}, LX/1StH;->LIZ()V

    iget-object v0, v6, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, LX/1StH;->LIZLLL()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-static {v3}, LX/1StI;->LJ(Landroid/graphics/RectF;)V

    invoke-static {v4}, LX/1StI;->LIZIZ(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "CropActivity"

    const-string v0, "scale to cover display window"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$35()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RtM;

    iget-boolean v0, v1, LX/1RtM;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/1RtM;->LLJJIJIIJIL:LX/1Rta;

    iget-boolean v0, v4, LX/1Rta;->LJIJ:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Rta;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LX/08Nr;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/08Nr;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v4, LX/1Rta;->LJII:LX/1Rte;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rte;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$36()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove preview cover, isViewDestroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewTabScene:"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, v2, LX/1Vts;->LLL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZ$37()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SGp;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGp;

    invoke-virtual {v0}, LX/1SGp;->getAnimStickerView()LX/0KKA;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGp;

    iget-object v0, v0, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1SGp;->LJII(LX/01dS;Z)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGp;

    iget-object v0, v0, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    invoke-static {v0, v2}, LX/1SGp;->LJII(LX/01dS;Z)V

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGp;

    iget-object v1, v0, LX/1SGp;->LLJLL:LX/1SF0;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, v1, LX/1SF0;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1SF0;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SF9;

    invoke-virtual {v0}, LX/1SF9;->LJIILJJIL()V

    :cond_0
    iget-object v0, v1, LX/1SF0;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1SF0;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SF4;

    invoke-virtual {v0}, LX/1SF4;->LJIILIIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SGp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1SGp;->LLJLL:LX/1SF0;

    :cond_2
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGp;

    iget-object v1, v0, LX/1SGp;->LLJLLIL:LX/1SGs;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1SGp;->LLJJJJJIL:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v1, v0, v2}, LX/1SGs;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_3
    return-void
.end method

.method public final LIZ$38()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCw;

    iget-boolean v0, v2, LX/1TCw;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1TCw;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/1TCw;->LLJJJJ:Z

    if-nez v1, :cond_0

    iget-boolean v0, v2, LX/1TCw;->LLJJIJIL:Z

    :cond_0
    iget-object v3, v2, LX/1TCw;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/1TCl;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1TCw;->LLJJJJJIL:Z

    check-cast v3, LX/1TCl;

    iget-object v1, v3, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1TCm;->LIZ(I)I

    move-result v2

    iput v2, v3, LX/1TCl;->LLJZIJLIL:I

    const/4 v0, -0x1

    if-eq v0, v2, :cond_1

    iget-object v1, v3, LX/1TCl;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/1TCm;->LIZIZ(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V

    :cond_1
    return-void
.end method

.method public final LIZ$39()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->Ys()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v7, LX/1Ru3;

    invoke-static {v7}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1Ru3;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ge v4, v0, :cond_1

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_tab_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_show_rate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_message_request_page_tab"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final LIZ$4()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/VERecorder;

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/1ViF;->LJJ(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/VERecorder;

    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIILL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$40()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1TLK;

    iget-object v0, v3, LX/1TLK;->LLJLLL:LX/1TLL;

    sget-object v1, LX/1TLO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/1TLK;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0, v2}, LX/0Iu2;->LJII(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, LX/1TLK;->LLJJJJJIL:Z

    :cond_2
    return-void
.end method

.method public final LIZ$41()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S7I;

    iget-object v0, v0, LX/1S7I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S7I;

    iget-object v0, v0, LX/1S7I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S7I;

    iget-object v0, v0, LX/1S7I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S7I;

    iget-object v1, v0, LX/1S7I;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public final LIZ$42()V
    .locals 4

    sget-object v3, LX/1Rdv;->LIZ:LX/1Rdv;

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer$PublishAnchorConfig;

    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer$PublishAnchorConfig;->content:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(LX/1Rdv;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rdv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;

    sput-object v1, LX/1Rdv;->LIZLLL:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rdv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1Rdv;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$43()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLLIIII:LX/1SHY;

    sget-object v0, LX/1SHY;->TAKE_PHOTO:LX/1SHY;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJJIJIL:LX/1ReQ;

    iget-boolean v0, v0, LX/1ReQ;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJJJJJIL:LX/1SHS;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1SHS;->LL:LX/032t;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/032t;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v3, v5, LX/032t;->LLJJJJJIL:Landroid/animation/Animator;

    iget-object v0, v5, LX/032t;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v3, v5, LX/032t;->LLJJJJLIIL:Landroid/animation/Animator;

    invoke-virtual {v5}, LX/032t;->LJ()V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v4

    const/4 v0, 0x0

    aput v0, v1, v6

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS8S0110000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/ALAdapterS8S0110000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/032t;->LLJJJJLIIL:Landroid/animation/Animator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    new-instance v0, LX/1ReQ;

    invoke-direct {v0, v4}, LX/1ReQ;-><init>(I)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJJIJIL:LX/1ReQ;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJJJ:Landroid/graphics/Rect;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLLIIIIL:LY/ARunnableS89S0100000_40_I1;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, LX/032t;->LIZJ()V

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0M5T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f111e88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/1SKf;->LIZ()LX/0T4l;

    move-result-object v3

    const-string v0, "-100001"

    invoke-virtual {v3, v0}, LX/0T4l;->K0(Ljava/lang/String;)V

    sget-object v0, LX/1SKj;->EDUCATION:LX/1SKj;

    iput-object v0, v3, LX/0T4l;->LJIILIIL:LX/1SKj;

    iput-object v1, v3, LX/0T4j;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0T4l;->LJIJ:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0T4l;->LJIJI:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    iget v0, v0, LX/0T4P;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0T4l;->LJIJJLI:Ljava/lang/Float;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJFF()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iput-object v4, v3, LX/0T4l;->LJIJJ:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0T4l;->LJIL:F

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Ft(LX/0T4l;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v7, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v5, :cond_f

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0T43;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJI:LX/0PIh;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIL:LX/0T44;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJ:LX/0T47;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJ:LX/0Pqy;

    invoke-virtual {v5, v3, v3, v2, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJI:LX/0PIh;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0PIh;->LJIJJ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZLLL()V

    :cond_0
    :goto_1
    const/4 v8, 0x1

    :goto_2
    sget-boolean v0, LX/0T5M;->LIZ:Z

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0T5M;->LIZ(LX/02LM;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->reset()V

    :cond_2
    if-eqz v5, :cond_8

    sget-boolean v0, LX/0T5R;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iput-boolean v3, v0, LX/0T53;->LIZ:Z

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LJIIIIZZ:LX/0T5C;

    iget-boolean v0, v1, LX/0T5C;->LIZ:Z

    iput-boolean v6, v1, LX/0T5C;->LIZ:Z

    iget-object v1, v1, LX/0T5C;->LIZIZ:LX/0T4G;

    const/16 v0, 0x6a4

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJI:LX/0T5A;

    iput-boolean v6, v0, LX/0T5A;->LIZ:Z

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJII:LX/0T5B;

    iput-boolean v6, v0, LX/0T5B;->LIZ:Z

    :cond_3
    if-nez v8, :cond_4

    const-class v0, LX/0T5Y;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0PIh;->LJIIZILJ(LX/039j;)V

    invoke-interface {v5}, LX/0PIh;->LJI()V

    :cond_4
    sget-object v0, LX/0T5d;->LLLFF:LX/0T5j;

    invoke-interface {v5, v0}, LX/0PIh;->LJJIJ(LX/0T5i;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZJ:LX/1SKo;

    invoke-interface {v5, v0}, LX/0PIh;->LJJIII(LX/0T64;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIZZ:LX/1SKg;

    invoke-interface {v5, v0}, LX/0PIh;->LJIILIIL(LX/0P83;)V

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-boolean v0, v1, LX/0T59;->LJIIIIZZ:Z

    iput-boolean v3, v1, LX/0T59;->LJIIIIZZ:Z

    iget-object v1, v1, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x580

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    iput-object v0, v1, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LIZLLL:LX/0T53;

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/0PIh;I)V

    iput-object v1, v2, LX/0T53;->LJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, v2, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x451

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LIZLLL:LX/0T53;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    iput-object v0, v1, LX/0T53;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x44e

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LJIIIZ:LX/0T5D;

    new-instance v1, LX/0nMM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nMM;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v1, v2, LX/0T5D;->LIZIZ:LX/03Js;

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LJIIIZ:LX/0T5D;

    new-instance v1, LX/0nMN;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nMN;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v1, v2, LX/0T5D;->LIZ:LX/03Js;

    invoke-interface {v5}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LJIIIZ:LX/0T5D;

    new-instance v1, LX/0nMO;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nMO;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v1, v2, LX/0T5D;->LIZJ:LX/03Js;

    invoke-virtual {v7, v5}, LX/0T4n;->LJ(LX/0PIh;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v1, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0T4U;->LIZJ(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    invoke-virtual {v0, v5, v3}, LX/0T4S;->LIZ(LX/0PIh;Z)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v3, v0, LX/0T4S;->LIZLLL:LX/0T4V;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILL()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0T4V;->LIZ(F)V

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILIIL()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iput v2, v3, LX/0T4V;->LIZIZ:I

    iget-object v1, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6h;

    invoke-direct {v0, v2}, LX/0T6h;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v3, LX/0T4V;->LIZJ:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6i;

    invoke-direct {v0, v2}, LX/0T6i;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIZILJ()F

    move-result v2

    iget-object v1, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6j;

    invoke-direct {v0, v2}, LX/0T6j;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILLIIL()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    iget-object v1, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6k;

    invoke-direct {v0, v2}, LX/0T6k;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v2, v0, LX/0T4S;->LJ:LX/0T4W;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_5
    iget v0, v2, LX/0T4W;->LIZ:I

    if-eq v1, v0, :cond_5

    iput v1, v2, LX/0T4W;->LIZ:I

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_6
    iget v0, v2, LX/0T4W;->LIZIZ:I

    if-eq v1, v0, :cond_6

    iput v1, v2, LX/0T4W;->LIZIZ:I

    iget-object v0, v2, LX/0T4W;->LJ:LX/0T4S;

    invoke-virtual {v0}, LX/0T4S;->LIZLLL()V

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0T4W;->LIZ(F)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v2, v0, LX/0T4S;->LIZJ:LX/0T4U;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0T4U;->LIZ(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJ()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_7

    iput v3, v2, LX/0T4U;->LJ:F

    iget-object v1, v2, LX/0T4U;->LJI:LX/0T4S;

    new-instance v0, LX/0T6l;

    invoke-direct {v0, v3}, LX/0T6l;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJJI()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0T4U;->LIZIZ(F)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LandscapeDanmakuMoveDurationSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/LandscapeDanmakuMoveDurationSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/LandscapeDanmakuMoveDurationSetting;->getDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T4U;->LIZIZ:J

    iget-object v0, v2, LX/0T4U;->LJI:LX/0T4S;

    invoke-virtual {v0}, LX/0T4S;->LIZLLL()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v2, LX/0T4U;->LIZJ:F

    iget-object v2, v2, LX/0T4U;->LJI:LX/0T4S;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    :cond_8
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Tt()V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const/high16 v2, -0x1000000

    goto/16 :goto_4

    :cond_c
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_d
    move-object v5, v1

    goto/16 :goto_1

    :cond_e
    move-object v0, v1

    goto/16 :goto_0

    :cond_f
    sget-boolean v0, LX/0T4x;->LIZ:Z

    if-eqz v0, :cond_10

    new-instance v5, LX/0PIi;

    invoke-direct {v5}, LX/0PIi;-><init>()V

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    new-instance v5, LX/0T4y;

    invoke-direct {v5}, LX/0T4y;-><init>()V

    goto :goto_7
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1TJH;

    iget-object v0, v3, LX/1TJH;->LJIILJJIL:LX/1TJM;

    sget-object v1, LX/1TJL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/1TJH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0, v2}, LX/0Iu2;->LJII(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, LX/1TJH;->LJIILL:Z

    :cond_2
    return-void
.end method

.method public final LIZ$8()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SoC;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    return-void

    :cond_4
    invoke-static {}, LX/1SoC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    return-void

    :cond_5
    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLILZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->du()V

    return-void
.end method

.method public final LIZ$9()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object v0, v0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object v0, v0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object v0, v0, LX/1Rt4;->LJIIIIZZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rt4;

    const/16 v0, 0xd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v0, v3, v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v1, LX/1Rt4;->LJIIIIZZ:LX/01de;

    invoke-static {v0, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object v0, v0, LX/1Rt4;->LJIIIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rt4;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v1, LX/1Rt4;->LJIIIZ:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$0(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$1(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$2(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$3(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$4(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$5(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$6(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$7(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$8(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$9(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$10(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$11(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$12(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$13(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$14(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$15(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$16(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$17(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$18(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$19(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$20(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$21(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$22(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$23(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$24(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$25(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$26(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$27(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$28(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$29(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$30(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$31(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$32(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$33(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$34(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$35(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$36(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$37(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$38(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$39(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$40(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$41(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$42(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$43(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$44(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$45(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$46(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$47(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$48(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$49(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$50(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$51(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$52(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$53(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$54(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$55(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$56(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$57(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$58(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$59(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$60(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$61(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$62(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$63(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$64(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$65(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$66(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$67(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$68(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$69(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$70(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$71(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$72(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$73(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$74(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$75(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$76(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$77(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$78(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$79(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$80(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$81(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$82(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$83(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$84(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$85(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$86(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$87(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$88(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$89(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$90(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$91(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$92(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$93(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$94(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$95(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$96(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$97(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$98(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$99(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$100(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$101(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$102(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$103(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$104(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$105(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$106(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$107(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$108(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$109(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$110(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$111(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$112(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$113(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$114(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$115(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$116(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$117(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$118(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$119(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$120(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$121(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$122(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$123(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$124(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$125(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$126(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$127(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$128(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$129(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$130(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$131(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$132(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$133(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$134(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$135(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$136(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$137(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$138(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$139(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$140(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$141(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$142(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$143(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$144(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$145(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$146(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$147(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$148(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$149(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$150(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$151(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$152(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$153(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$154(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$155(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$156(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$157(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$158(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$159(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$160(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$161(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$162(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$163(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$164(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$165(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$166(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$167(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$168(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$169(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$170(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$171(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$172(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$173(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$174(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$175(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$176(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$177(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$178(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$179(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$180(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$181(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$182(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$183(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$184(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$185(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$186(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$187(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$188(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$189(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$190(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$191(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$192(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$193(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$194(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$195(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$196(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$197(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$198(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$199(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c8
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$200(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_c9
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$201(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ca
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$202(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_cb
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$203(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_cc
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$204(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_cd
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$205(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_ce
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$206(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_cf
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$207(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_d0
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$208(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_d1
    invoke-static {p0}, LY/ARunnableS89S0100000_40_I1;->run$209(LY/ARunnableS89S0100000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS89S0100000_40_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
