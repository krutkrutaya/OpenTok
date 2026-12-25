.class public final LX/1HJI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HJX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V
    .locals 0

    iput-object p1, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gr()V
    .locals 2

    iget-object v1, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ(LX/1HGI;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch callback source=workflow_coordinator id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->h9(LX/1HGI;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p3X;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1HGI;ZZ)I
    .locals 13

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v5, :cond_6

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    new-instance v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJFF(Ljava/util/ArrayList;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {}, LX/1HGJ;->LIZ()LX/1HGI;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v1, v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Lwip/z3;->LLZZJLIL(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "scene insert index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " list="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " workflow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uiOnly="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " autoSelect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {v5, v2}, Lwip/z3;->LLZZ(I)V

    :cond_2
    return v2

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {v5}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, v5, Lwip/z3;->LLLZIL:Z

    return v2

    :cond_4
    invoke-virtual {v5}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/19ch;->LJI(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03J1;->LJ(ILkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move v9, v8

    move v11, v8

    invoke-static/range {v5 .. v12}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    iput-boolean v8, v5, Lwip/z3;->LLLZIL:Z

    return v2

    :cond_6
    const/4 v2, -0x1

    return v2
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LJFF()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->v5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwip/z3;->LLLZIL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-virtual {p0}, LX/1HJI;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1HJI;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19ch;->LJI(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJJLL()Z
    .locals 2

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/1HJI;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    return-object v0
.end method
