.class public Lkotlin/jvm/internal/AwS264S0300000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ulv;LX/0vSr;LX/046g;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0tlK;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tlK;",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS264S0300000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Throwable;

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ulv;

    iget-object v1, v0, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p2}, LX/1Y82;->LJIIIIZZ(LX/0Eoa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ulv;

    iget-object v2, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0vSr;

    iget-object v1, v0, LX/0vSr;->LIZJ:LX/038Y;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    new-instance v3, LX/0ucJ;

    new-instance v2, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x41d

    invoke-direct {v2, v0, v1, p2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/0ucJ;-><init>(LX/0K4P;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS264S0300000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0tlK;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isFromSocialCameraEntrance()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableAsyncMobShootForAlbum:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0uBa;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, p1, v1}, LX/0uBa;-><init>(LX/0tlK;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4, p1}, LX/0tlK;->LIZJ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS264S0300000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->inviteTargetUserSuccessToastContent:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0vpV;->LIZ(ZLandroidx/fragment/app/Fragment;LX/02LM;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS264S0300000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS264S0300000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS264S0300000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
