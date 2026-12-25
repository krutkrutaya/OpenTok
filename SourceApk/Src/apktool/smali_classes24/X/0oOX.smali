.class public final LX/0oOX;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V
    .locals 2

    iput-object p1, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-wide/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    const v0, 0x11962

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v3

    iget-object v0, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/068y;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-interface {v3, v2, v1}, LX/068y;->LJJIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oUs;->rb0()V

    :cond_0
    iget-object v0, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    iget-object v0, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    invoke-interface {v3, v1, v2, v0}, LX/068y;->LJJI(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    sget-object v1, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v0, p0, LX/0oOX;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method
