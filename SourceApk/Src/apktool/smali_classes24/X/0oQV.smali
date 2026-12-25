.class public final LX/0oQV;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oOW;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oOW;",
        ">;",
        "LX/0oOW;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:La1m/a;

.field public final LLJJIJIL:LX/0oOW;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public LLJJLIIIJLLLLLLLZ:LX/0oQZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oQV;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oQV;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oQV;

    const-string v1, "editorProAdapterApi"

    const-string v0, "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oQV;

    const-string v1, "editAudioEffectApi"

    const-string v0, "getEditAudioEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/EditAudioEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oQV;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oQV;

    const-string v1, "editEffectApi"

    const-string v0, "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0oQV;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oQV;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;La1m/a;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oQV;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oQV;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0oQV;->LLJJIJIIJIL:La1m/a;

    iput-object p0, p0, LX/0oQV;->LLJJIJIL:LX/0oOW;

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0drC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->LLJJL:LX/03Ch;

    return-void
.end method

.method private final A4(Z)V
    .locals 5

    invoke-static {}, LX/0o8z;->LIZ()Z

    move-result v0

    const/16 v3, 0x1f41

    const/16 v4, 0x1f40

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/19MJ;->LJJLIIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->isWorkFlowTemplate:Z

    if-ne v0, v1, :cond_5

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, p1}, LX/0nqM;->Lv0(IZ)V

    :cond_1
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, p1}, LX/0nqM;->Lv0(IZ)V

    :cond_2
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, p1}, LX/0nqM;->zS1(IZ)V

    :cond_3
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, p1}, LX/0nqM;->zS1(IZ)V

    :cond_4
    return-void

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, p1}, LX/0nqM;->zS1(IZ)V

    :cond_7
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, p1}, LX/0nqM;->zS1(IZ)V

    return-void
.end method

.method private final C4()V
    .locals 3

    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x1f40

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_0
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f41

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_1
    invoke-direct {p0, v2}, LX/0oQV;->A4(Z)V

    return-void
.end method

.method private final E3()LX/0drC;
    .locals 3

    iget-object v2, p0, LX/0oQV;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0oQV;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0drC;

    return-object v0
.end method

.method private final Y3()LX/0oXQ;
    .locals 3

    iget-object v2, p0, LX/0oQV;->LLJJL:LX/03Ch;

    sget-object v1, LX/0oQV;->LLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXQ;

    return-object v0
.end method

.method private final d4()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0oQV;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oQV;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final o4()LX/18LP;
    .locals 1

    invoke-direct {p0}, LX/0oQV;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method private final s3()Z
    .locals 11

    invoke-direct {p0}, LX/0oQV;->o4()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    if-eqz v7, :cond_2

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_c

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lddr/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oRz;

    iget-object v0, v0, LX/0oRz;->LIZ:LX/0oTh;

    iget-object v0, v0, LX/0oTh;->LIZJ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oRz;

    iget-object v0, v0, LX/0oRz;->LIZ:LX/0oTh;

    iget-object v0, v0, LX/0oTh;->LIZJ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_a
    if-ne v4, v6, :cond_c

    :cond_b
    :goto_5
    const/4 v10, 0x1

    :cond_c
    return v10
.end method

.method private final s4()LX/0ol1;
    .locals 3

    iget-object v2, p0, LX/0oQV;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0oQV;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0oQV;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oQV;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final u3()V
    .locals 2

    sget-object v1, LX/0oYW;->LIZ:LX/0oYW;

    iget-object v0, p0, LX/0oQV;->LLJJLIIIJLLLLLLLZ:LX/0oQZ;

    invoke-virtual {v1, v0}, LX/0oYW;->LJFF(LX/0oQZ;)V

    return-void
.end method

.method private final v4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;La1m/a;LX/0ol1;LX/0drC;)V
    .locals 11

    invoke-direct {p0}, LX/0oQV;->s3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lkrp/h;->LJIIJ:Z

    :cond_0
    new-instance v2, LX/0oTu;

    iget-object v4, p0, LX/0oQV;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-direct {p0}, LX/0oQV;->Y3()LX/0oXQ;

    move-result-object v5

    invoke-direct {p0}, LX/0oQV;->tl0()LX/0oUs;

    move-result-object v6

    new-instance v9, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v9, p0, p4, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0oQV;LX/0drC;I)V

    invoke-direct {p0}, LX/0oQV;->s3()Z

    move-result v10

    move-object v8, p3

    move-object v7, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, LX/0oTu;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;LX/0oXQ;LX/0oUs;La1m/a;LX/0ol1;Lkotlin/jvm/internal/AwS394S0200000_22_I1;Z)V

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v1

    const-string v0, "edit_page_subtitle_sidebar"

    invoke-virtual {v2, v0, v1}, LX/0oTu;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method private final y4(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0oQW;

    invoke-direct {v3, v0, p1}, LX/0oQW;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/0oQV;->LLJJLIIIJLLLLLLLZ:LX/0oQZ;

    new-instance v2, LX/0oQb;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LX/0oQb;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0oYW;->LIZJ(LX/0oQb;LX/0oQW;ZI)V

    return-void
.end method


# virtual methods
.method public BL0()V
    .locals 14

    invoke-static {}, LX/0oDK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x1ffc

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v13}, LX/0trz;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZZZI)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oQX;->ENTER_RETOUCH_PANEL:LX/0oQX;

    invoke-static {v1, v0}, LX/0oY8;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oQX;)V

    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v2, p0, LX/0oQV;->LLJJIJIIJIL:La1m/a;

    invoke-direct {p0}, LX/0oQV;->s4()LX/0ol1;

    move-result-object v1

    invoke-direct {p0}, LX/0oQV;->E3()LX/0drC;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0oQV;->v4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;La1m/a;LX/0ol1;LX/0drC;)V

    return-void

    :cond_1
    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oQV;I)V

    invoke-direct {p0, v1}, LX/0oQV;->y4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oQX;->ENTER_RETOUCH_PANEL:LX/0oQX;

    invoke-static {v1, v0}, LX/0oY8;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oQX;)V

    invoke-virtual {p0}, LX/0oQV;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v2, p0, LX/0oQV;->LLJJIJIIJIL:La1m/a;

    invoke-direct {p0}, LX/0oQV;->s4()LX/0ol1;

    move-result-object v1

    invoke-direct {p0}, LX/0oQV;->E3()LX/0drC;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0oQV;->v4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;La1m/a;LX/0ol1;LX/0drC;)V

    return-void
.end method

.method public final LLLLILI()La1m/a;
    .locals 1

    iget-object v0, p0, LX/0oQV;->LLJJIJIIJIL:La1m/a;

    return-object v0
.end method

.method public final a4()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0oQV;->LLJJIJI:Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oQV;->LLJJIJIL:LX/0oOW;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oQV;->LL:LX/1SgD;

    return-object v0
.end method

.method public iI()V
    .locals 3

    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1f40

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_0
    invoke-direct {p0}, LX/0oQV;->d4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f41

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0oQV;->A4(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkjp/d;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0oQV;->u3()V

    return-void
.end method

.method public final r3(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oQV;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v11

    invoke-direct {p0}, LX/0oQV;->o4()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLIIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    sget-object v0, LX/0oQX;->CLOSE_RETOUCH:LX/0oQX;

    invoke-static {p2, v0}, LX/0oY8;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oQX;)V

    invoke-virtual {p0}, LX/0oQV;->iI()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v4}, Lddr/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oRz;

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0oRz;->LIZ:LX/0oTh;

    iget-object v1, v0, LX/0oTh;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v4, v0, v1}, LX/0oYf;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/0oQV;->o4()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0oQV;->o4()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18LP;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    sget-object v0, LX/0oQX;->START_RETOUCH:LX/0oQX;

    invoke-static {p2, v0}, LX/0oY8;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oQX;)V

    invoke-direct {p0}, LX/0oQV;->C4()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v8, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-static {v0}, LX/0PU3;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQa;

    iget-object v2, v0, LX/0oQa;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/0oQa;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    invoke-virtual {v8}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQa;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0oQa;->LIZJ:I

    if-gez v0, :cond_d

    const/4 v1, 0x1

    :goto_5
    new-instance v0, LX/0oTh;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0oTh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    new-instance v2, LX/0oRz;

    invoke-direct {v2, v0, v3}, LX/0oRz;-><init>(LX/0oTh;Z)V

    if-eqz v11, :cond_c

    invoke-interface {v11}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v5, v2, v0}, LX/0oYf;->LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oRz;LX/0oyy;)V

    :cond_c
    invoke-direct {p0}, LX/0oQV;->o4()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/0oQV;->o4()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/18LP;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    return-void
.end method

.method public final t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oQV;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0oQV;->LLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public v3()LX/0oOW;
    .locals 1

    iget-object v0, p0, LX/0oQV;->LLJJIJIL:LX/0oOW;

    return-object v0
.end method
