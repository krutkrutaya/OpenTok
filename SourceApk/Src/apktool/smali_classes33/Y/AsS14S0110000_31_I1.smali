.class public LY/AsS14S0110000_31_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS14S0110000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS14S0110000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v3, :cond_2

    iget-object v1, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/195j;

    iget-boolean v0, v1, LX/195j;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, p0, LY/AsS14S0110000_31_I1;->z1:Z

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iput-boolean v3, v0, LX/195j;->LJ:Z

    iget-object v0, v0, LX/195j;->LIZLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/195j;

    iget-object v0, v3, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/195h;

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    invoke-direct {v1, v0, v4}, LX/195h;-><init>(LX/195j;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/195j;->LIZLLL:LX/040a;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/195j;

    iget-boolean v0, v1, LX/195j;->LJ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v2, v1, LX/195j;->LJ:Z

    iget-object v0, v1, LX/195j;->LIZLLL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->y00()LX/195R;

    move-result-object v0

    invoke-virtual {v0}, LX/195R;->LIZIZ()V

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, LX/196N;->LLJLIL()I

    move-result v2

    iget-object v1, v0, LX/196N;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x7530

    int-to-long v0, v0

    add-long/2addr v2, v0

    new-instance v1, LX/195i;

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195j;

    invoke-direct {v1, p0, v0}, LX/195i;-><init>(LY/AsS14S0110000_31_I1;LX/195j;)V

    invoke-interface {v4, v2, v3, v1}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS14S0110000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v2, :cond_8

    iget-object v1, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18zP;

    iget-boolean v0, v1, LX/18zP;->LLLILZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/18zP;->LLJZIJLIL()LX/18vf;

    move-result-object v0

    invoke-virtual {v0}, LX/18vf;->LJIIJJI()LX/18UV;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LY/AsS14S0110000_31_I1;->z1:Z

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    :cond_1
    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    iput-boolean v2, v0, LX/18zP;->LLLILZJ:Z

    iget-object v0, v0, LX/18zP;->LLLILZLLLI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18zP;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0wWJ;

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-direct {v1, v0, v4}, LX/0wWJ;-><init>(LX/18zP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/18zP;->LLLILZLLLI:LX/040a;

    return-void

    :cond_3
    iget-object v2, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18zP;

    iget-object v1, v2, LX/18zP;->LLLI:LX/196N;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v2, LX/18zP;->LLLILZJ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-boolean v3, v2, LX/18zP;->LLLILZJ:Z

    iget-object v0, v2, LX/18zP;->LLLILZLLLI:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-virtual {v0}, LX/18zP;->LLL()V

    invoke-virtual {v1}, LX/196N;->LLJLIL()I

    move-result v2

    iget-object v1, v1, LX/196N;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-ltz v2, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v0, p0, LY/AsS14S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-virtual {v0}, LX/18zP;->LLJZIJLIL()LX/18vf;

    move-result-object v0

    invoke-virtual {v0}, LX/18vf;->LJIIJJI()LX/18UV;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x7530

    int-to-long v0, v0

    add-long/2addr v2, v0

    new-instance v0, LX/18zW;

    invoke-direct {v0, p0, v4}, LX/18zW;-><init>(LY/AsS14S0110000_31_I1;LX/18UV;)V

    invoke-interface {v4, v2, v3, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS14S0110000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS14S0110000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS14S0110000_31_I1;->LJJIIZI$0(LY/AsS14S0110000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS14S0110000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS14S0110000_31_I1;->LJJIIZI$1(LY/AsS14S0110000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
