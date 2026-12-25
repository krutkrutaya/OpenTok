.class public LY/AsS1S0120000_31_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS1S0120000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS1S0120000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "InlineCaptionFragment -> onScrollStateChanged"

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, LY/AsS1S0120000_31_I1;->z1:Z

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_0
    iput-boolean v1, p0, LY/AsS1S0120000_31_I1;->z2:Z

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->C00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v1

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LY/AsS1S0120000_31_I1;->z2:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-boolean v3, p0, LY/AsS1S0120000_31_I1;->z2:Z

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->y00()LX/195R;

    move-result-object v0

    iget-object v0, v0, LX/195R;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->C00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZIZ:LX/195W;

    iget-object v4, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, LX/196N;->LLJLIL()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZIZ:LX/195W;

    iget-object v5, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/195W;->LJII:LX/033b;

    new-instance v0, LX/00IM;

    invoke-direct {v0}, LX/00IM;-><init>()V

    invoke-virtual {v5, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "InlineCaptionFragment -> position = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekPosition = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v4

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const/16 v0, 0x7530

    int-to-long v1, v0

    add-long/2addr v1, v4

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v6, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_6
    iget-boolean v0, p0, LY/AsS1S0120000_31_I1;->z1:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LY/AsS1S0120000_31_I1;->z1:Z

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18UV;->LLJILLL(Z)V

    return-void

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS1S0120000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    iget-object v1, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLI:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LY/AsS1S0120000_31_I1;->z1:Z

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->pause()V

    iput-boolean v2, p0, LY/AsS1S0120000_31_I1;->z2:Z

    iget-object v1, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zb;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LY/AsS1S0120000_31_I1;->z2:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    iput-boolean v6, p0, LY/AsS1S0120000_31_I1;->z2:Z

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLIIIL:LX/196N;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, LX/196N;->LLJLIL()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_a

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLIL()LX/033b;

    move-result-object v1

    new-instance v0, LX/00IM;

    invoke-direct {v0}, LX/00IM;-><init>()V

    invoke-virtual {v2, v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v5, :cond_7

    move-object v5, v7

    :cond_7
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJ:LX/197u;

    if-nez v4, :cond_8

    move-object v4, v7

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLIIIL:LX/196N;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    iget-object v0, v7, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v2

    const/16 v0, 0x1e

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, LY/AsS1S0120000_31_I1;->z1:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LY/AsS1S0120000_31_I1;->z1:Z

    iget-object v0, p0, LY/AsS1S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZI()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS1S0120000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS1S0120000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS1S0120000_31_I1;->LJJIIZI$0(LY/AsS1S0120000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS1S0120000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS1S0120000_31_I1;->LJJIIZI$1(LY/AsS1S0120000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
