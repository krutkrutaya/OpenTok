.class public Lux6/AbS666S0100000_33_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;I)V
    .locals 3

    iput p2, p0, Lux6/AbS666S0100000_33_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS666S0100000_33_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS666S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS666S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-object v0, v0, LX/1CFG;->LL:LX/1CFE;

    sget-object v1, LX/1CFF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lux6/AbS666S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manual_stop"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Na3()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJJJ:LX/10lR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10lR;->LLJJJJJIL:Z

    iget-object v0, v1, LX/10lR;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS666S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS666S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFZ:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->jt(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Us()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-object v0, v0, LX/1CFG;->LLJJJJJIL:[F

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BU;->LJIJ([F)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide v0, v0, LX/1CFG;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {p1, v0, p0, v2, v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->gt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Ka3()V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS666S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS666S0100000_33_I1;

    invoke-static {v0, p1}, Lux6/AbS666S0100000_33_I1;->LIZ$0(Lux6/AbS666S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS666S0100000_33_I1;

    invoke-static {v0, p1}, Lux6/AbS666S0100000_33_I1;->LIZ$1(Lux6/AbS666S0100000_33_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
