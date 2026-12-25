.class public final LX/18Hv;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ouj;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ouj;",
        ">;",
        "LX/0ouj;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/0ouj;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18Hv;->LL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Hv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Hv;->LLJJIJI:LX/02zH;

    iput-object p0, p0, LX/18Hv;->LLJJIJIIJIL:LX/0ouj;

    return-void
.end method

.method private final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method private final s3()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18Hv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method


# virtual methods
.method public MT0()Z
    .locals 3

    invoke-direct {p0}, LX/18Hv;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public RZ2()V
    .locals 13

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v2

    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v4

    sget v0, LX/18eO;->LIZIZ:I

    int-to-float v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/18Hu;->LJJJZ(J)V

    invoke-virtual {p0, v2, v3}, LX/18Hv;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v6}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJJJJ()J

    invoke-virtual {p0}, LX/18Hv;->MT0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getTimeOffset()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v7

    :goto_0
    add-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v9, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-static/range {v7 .. v12}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/18Hw;->LIZ:LX/18Hw;

    invoke-interface {v1, v2, v3, v0}, LX/18UV;->qw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public X80(J)V
    .locals 2

    invoke-virtual {p0}, LX/18Hv;->MT0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18Hu;->LLILZ(J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/18Hu;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/18Hu;->LJLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18Hv;->LLJJIJIIJIL:LX/0ouj;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18Hv;->LL:LX/1SgD;

    return-object v0
.end method

.method public nG1()Z
    .locals 2

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/18Hv;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public o6()Z
    .locals 2

    invoke-virtual {p0}, LX/18Hv;->MT0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Hu;->LJJL()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Hu;->o6()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public r3()LX/0ouj;
    .locals 1

    iget-object v0, p0, LX/18Hv;->LLJJIJIIJIL:LX/0ouj;

    return-object v0
.end method

.method public t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V
    .locals 2

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18Hv;->MT0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18Hu;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, p2}, LX/18Hu;->LJJLIIIJLLLLLLLZ(Z)V

    :cond_1
    return-void
.end method

.method public xy(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z
    .locals 3

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18Hu;->xy(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 2

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18Hv;->MT0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18Hu;->LLII(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, LX/18Hv;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/18Hu;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :cond_2
    return-object v1
.end method
