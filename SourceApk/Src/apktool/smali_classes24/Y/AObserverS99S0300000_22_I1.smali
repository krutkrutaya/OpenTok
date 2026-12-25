.class public LY/AObserverS99S0300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS99S0300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS99S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS99S0300000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oz9;

    iput-object p1, v2, LX/0oz9;->LLJJJJLIIL:Ljava/util/List;

    iget-object v1, p0, LY/AObserverS99S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oVA;

    invoke-virtual {v2, v1, v0}, LX/0oz9;->u3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;LX/0oVA;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oz9;

    iget-object v1, p0, LY/AObserverS99S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oVA;

    invoke-virtual {v2, v1, v0}, LX/0oz9;->u3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;LX/0oVA;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0EGI;

    invoke-static {v1, v0}, LX/19No;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0EGI;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xKD;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xND;

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v0}, LX/0xNC;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/0xND;)I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->Y3()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0oUs;->Ey0(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->s4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->ni0()V

    :cond_1
    iget-object v1, p0, LY/AObserverS99S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->Y3()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/0oUs;->Ey0(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/18Dr;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18LP;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v3, v1, :cond_1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o8r;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_0
    iget-object v2, p0, LY/AObserverS99S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0o8m;

    iget-object v1, p0, LY/AObserverS99S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0o8r;

    const-string v0, "PhotoEditToolbarScene#initObserver"

    invoke-static {v3, v0, v2, v1}, Lkpq/a;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/0p0v;)V

    iget-object v0, p0, LY/AObserverS99S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS99S0300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS99S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS99S0300000_22_I1;->onChanged$0(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS99S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS99S0300000_22_I1;->onChanged$1(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS99S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS99S0300000_22_I1;->onChanged$2(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS99S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS99S0300000_22_I1;->onChanged$3(LY/AObserverS99S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
