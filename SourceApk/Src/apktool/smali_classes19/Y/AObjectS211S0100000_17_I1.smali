.class public LY/AObjectS211S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS211S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->mvChooseAlbumFragment:LX/0aci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aci;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0adA;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0adA;->LLJL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xve;

    iget-boolean v0, v1, LX/0xve;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xve;->E5()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ecom/search/ExtendAlbumScene;

    move-result-object v0

    iget-object p1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xve;

    new-instance p0, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x47

    invoke-direct {p0, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->firstLoadDeferred:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->firstLoadDeferred:Z

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/OpeningChooseMediaPageState$OnSceneAnimationEnded;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/OpeningChooseMediaPageState$OnSceneAnimationEnded;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/OpeningChooseMediaPageState;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLILZ:LX/035p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/035p;->LJIL(Z)V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0PGQ;

    iget-object v0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19IK;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0PGQ;-><init>(LX/19IK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dLY;

    iget-object p0, v0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dLZ;->LJIIJJI:Z

    invoke-virtual {p0}, LX/0dLZ;->LIZ()V

    :cond_0
    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object p1

    const-string p0, "shuffle_guide_count"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final onChanged$7(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    new-instance v2, LY/ARunnableS16S1100000_26_I1;

    iget-object v1, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0woH;

    const/16 v0, 0x8

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS16S1100000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v3, v2, v4}, LX/0bja;->LIZ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gf;

    invoke-interface {p0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS211S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLILI()LX/0dKm;

    move-result-object p1

    instance-of p0, p1, LX/0dKl;

    if-eqz p0, :cond_0

    check-cast p1, LX/0dKl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0dKl;->LLJLL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS211S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$0(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$1(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$2(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$3(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$4(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$5(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$6(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$7(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$8(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS211S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObjectS211S0100000_17_I1;->onChanged$9(LY/AObjectS211S0100000_17_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
