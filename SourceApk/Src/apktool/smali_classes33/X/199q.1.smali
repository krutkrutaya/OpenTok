.class public final LX/199q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19DV;


# instance fields
.field public final synthetic LIZ:LX/199p;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/18LM;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/199p;ILX/18LM;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/199q;->LIZ:LX/199p;

    iput p2, p0, LX/199q;->LIZIZ:I

    iput-object p3, p0, LX/199q;->LIZJ:LX/18LM;

    iput-boolean p4, p0, LX/199q;->LIZLLL:Z

    iput-object p5, p0, LX/199q;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p6, p0, LX/199q;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, LX/199q;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v1

    iget v0, p0, LX/199q;->LIZIZ:I

    invoke-interface {v1, v0, v2}, LX/19BE;->LJIJ(II)V

    iget-object v2, p0, LX/199q;->LIZ:LX/199p;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v2

    iget v1, p0, LX/199q;->LIZIZ:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, LX/19BE;->LJIJ(II)V

    return-void
.end method

.method public final LIZJ(ILjava/util/List;)V
    .locals 14

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v4, :cond_3

    iget-object v1, p0, LX/199q;->LIZ:LX/199p;

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19CU;

    iget-object v0, v2, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/199q;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    sget-object v0, LX/0oh6;->EDITOR_PRO:LX/0oh6;

    invoke-static {v2, v1, v0, v4}, LX/0p2K;->LIZIZ(LX/19CU;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/0oh6;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/199q;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    sget-object v0, LX/0oh6;->EDITOR_PRO:LX/0oh6;

    invoke-static {v2, v0}, LX/0p2K;->LIZ(LX/19CU;LX/0oh6;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v1

    iget v0, p0, LX/199q;->LIZIZ:I

    invoke-interface {v1, v0, v4}, LX/19BE;->LJIJ(II)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/199q;->LIZ:LX/199p;

    iget-boolean v0, p0, LX/199q;->LIZLLL:Z

    invoke-virtual {v1, v0}, LX/199p;->X6(Z)V

    :cond_3
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v1

    iget v0, p0, LX/199q;->LIZIZ:I

    invoke-interface {v1, v0}, LX/19BE;->LIZLLL(I)V

    iget-object v0, p0, LX/199q;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, LX/199q;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_5

    new-instance v2, LX/199s;

    invoke-direct {v2, v3}, LX/199s;-><init>(LX/18UV;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/18UV;->v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_5
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    iget-object v2, v0, LX/199p;->LLLFZ:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113a98

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x421

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0LZZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_6
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    const/4 v11, 0x0

    const-string v4, ""

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move v9, v5

    move v10, v5

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II[BLcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/util/List;)V

    iget-object v1, p0, LX/199q;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;->setEffectPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;->setUploadId(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    :cond_7
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/199q;->LIZ:LX/199p;

    iget-object v0, p0, LX/199q;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v2, v0}, LX/0LZZ;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_a

    invoke-interface {v3}, LX/18UV;->mw()V

    :cond_a
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    const/4 v9, 0x0

    const-string v2, ""

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    move v7, v3

    move v8, v3

    move-object v10, v9

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II[BLcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    :cond_c
    iget-object v0, p0, LX/199q;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/0p2K;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/199q;->LJI:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, p0, LX/199q;->LIZ:LX/199p;

    iget-object v0, v4, LX/199p;->LLLIILIL:Ljava/util/List;

    iget-object v3, p0, LX/199q;->LJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v5, :cond_f

    invoke-virtual {v4}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/0LZZ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_3
.end method

.method public final LIZLLL(ILX/0OaA;)V
    .locals 5

    const/16 v4, 0xbfa

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    iget-object v1, p0, LX/199q;->LIZ:LX/199p;

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    iget-object v2, v0, LX/199p;->LLLFZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111c46

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v2

    iget v1, p0, LX/199q;->LIZIZ:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/19BE;->LJIJ(II)V

    iget-object v0, p0, LX/199q;->LIZ:LX/199p;

    iget-object v2, v0, LX/199p;->LLLFZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111c45

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/199q;->LIZ:LX/199p;

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
