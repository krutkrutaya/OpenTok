.class public final LX/18tc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.EPCancelFlow$cancelActual$5"
    f = "EPCancelFlow.kt"
    l = {
        0xe7,
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/18td;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18td;Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function2;ZLX/18LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18td;",
            "Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/18LM;",
            "LX/03z4<",
            "-",
            "LX/18tc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18tc;->LLJJIJI:LX/18td;

    iput-object p2, p0, LX/18tc;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;

    iput-object p3, p0, LX/18tc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/18tc;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LX/18tc;->LLJJJIL:Z

    iput-object p6, p0, LX/18tc;->LLJJJJ:LX/18LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18tc;

    iget-object v1, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v2, p0, LX/18tc;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;

    iget-object v3, p0, LX/18tc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/18tc;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, LX/18tc;->LLJJJIL:Z

    iget-object v6, p0, LX/18tc;->LLJJJJ:LX/18LM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/18tc;-><init>(LX/18td;Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function2;ZLX/18LM;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "EPCancelFlow@eb7a.cancelActual$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/18tc;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v0, v0, LX/18td;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ol0;

    iget-object v0, p0, LX/18tc;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;

    invoke-interface {v1, v0, v3, v2, v2}, LX/0ol0;->sW(Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditorProFileCenter()LX/18u1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    iget-object v3, p0, LX/18tc;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/18tc;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v1, v0, LX/18td;->LIZ:LX/1SgD;

    const-class v0, LX/18vC;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vC;

    if-eqz v0, :cond_4

    iput v6, p0, LX/18tc;->LL:I

    invoke-interface {v0, p0}, LX/18vC;->iV1(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v0, v0, LX/18td;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v1

    invoke-virtual {v1}, LX/18tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->pw()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, p0, LX/18tc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/18tc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18tc;->LLJJJJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v5, v6}, Loop/t;->LJJIIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v0, v0, LX/18td;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    invoke-interface {v0, v3, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    iget-object v0, p0, LX/18tc;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProResultData;->effectMultiTrackMode:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v1, v0, LX/18td;->LIZ:LX/1SgD;

    const-class v0, LX/18Z9;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18Z9;->Wj1()V

    :cond_6
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18tc;->LLJJIJI:LX/18td;

    iget-object v1, v0, LX/18td;->LIZ:LX/1SgD;

    const-class v0, LX/0oqd;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oqd;

    if-eqz v0, :cond_0

    iput v5, p0, LX/18tc;->LL:I

    invoke-interface {v0, p0}, LX/0oqd;->tA(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
