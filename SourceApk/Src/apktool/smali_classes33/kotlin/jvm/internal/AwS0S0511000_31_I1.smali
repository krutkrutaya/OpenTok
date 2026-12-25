.class public Lkotlin/jvm/internal/AwS0S0511000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(LX/0OAU;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/033M;LX/18bs;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->i6:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l3:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0511000_31_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OAU;

    iget-object v2, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/0OAU;->LIZIZ:LX/18LM;

    const-string v0, "click_apply"

    invoke-static {v2, v1, v0}, LX/18TF;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0OAU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v2, LX/0OAU;->LJIIIIZZ:LX/18We;

    invoke-interface {v0, v1}, LX/18We;->LJ(Ljava/lang/String;)LX/19jZ;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OAU;

    iget-object v5, v0, LX/0OAU;->LJ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    if-eqz v5, :cond_3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/18Vx;

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v3, v0}, LX/18Vx;-><init>(ZZZI)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19jZ;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->ab3(LX/19jZ;Z)LX/18au;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2, v4}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Oa3(Ljava/util/List;LX/18Vx;)V

    :cond_3
    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0OAU;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->z5:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->i6:I

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/18bs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/18WL;

    invoke-direct/range {v1 .. v8}, LX/18WL;-><init>(LX/0OAU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ZILX/18bs;LX/033M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0511000_31_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OAU;

    iget-object v2, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/0OAU;->LIZIZ:LX/18LM;

    const-string v0, "click_apply"

    invoke-static {v2, v1, v0}, LX/18TF;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LJIIIIZZ:LX/18We;

    invoke-interface {v0, v4}, LX/18We;->LJ(Ljava/lang/String;)LX/19jZ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LJIIIIZZ:LX/18We;

    new-instance v1, LX/1FmF;

    sget-object v2, LX/1FmM;->STOP:LX/1FmM;

    sget-object v3, LX/1Fmc;->TASK_ID:LX/1Fmc;

    sget-object v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;->USER:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    const/16 v8, 0x28

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, LX/1FmF;-><init>(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/0pjv;I)V

    invoke-interface {v0, v1}, LX/18We;->LIZLLL(LX/1FmF;)V

    :cond_1
    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0OAU;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->z5:Z

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v10, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->i6:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->l4:Ljava/lang/Object;

    check-cast v11, LX/18bs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/18Be;

    move-object p0, v5

    invoke-direct/range {v6 .. v12}, LX/18Be;-><init>(LX/0OAU;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0511000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0511000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0511000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
