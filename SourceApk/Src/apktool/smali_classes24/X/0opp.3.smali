.class public final LX/0opp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0N9u;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oqo;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public LLJJJ:LX/0opP;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0opp;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0opp;

    const-string v1, "editFilterApi"

    const-string v0, "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0opp;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opp;->LL:LX/1SgD;

    sget-object v0, LX/0oqo;->FILTER_INFO:LX/0oqo;

    iput-object v0, p0, LX/0opp;->LLJJIJI:LX/0oqo;

    const-class v0, LX/0oUs;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0opp;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, LX/0oVA;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0opp;->LLJJIJIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oqa;LX/0opt;)Z
    .locals 14

    iget-boolean v0, p0, LX/0opp;->LLJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0opt;->LIZIZ:Z

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, LX/0opp;->LLJJJJJIL:I

    if-ne v0, v8, :cond_3

    iget-object v3, p0, LX/0opp;->LLJJJ:LX/0opP;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v3, LX/0opP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0opP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    iget-object v0, v3, LX/0opP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    iget-object v1, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0opp;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oaQ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v11

    :cond_1
    invoke-virtual {p0, v1, v11}, LX/0opp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_2
    return v2

    :cond_3
    iget-object v0, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    return v2

    :cond_4
    iput-boolean v2, p0, LX/0opp;->LLJJJIL:Z

    iget v0, p0, LX/0opp;->LLJJJJJIL:I

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_6

    iget-object v1, p0, LX/0opp;->LLJJIJIL:LX/0ykE;

    sget-object v0, LX/0opp;->LLJJL:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    invoke-interface {v0, v2}, LX/0oVA;->m2(Z)V

    :goto_0
    iget-object v3, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0opp;->LLJJJ:LX/0opP;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0opP;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    iget-object v0, v1, LX/0opP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    iget-object v0, v1, LX/0opP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    iget-object v7, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0opp;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0oaQ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v6

    new-instance v5, LX/0xJn;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v1, v0}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EGI;->LJIILL(Ljava/util/List;)V

    invoke-virtual {p0, v7, v9}, LX/0opp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v1, p0, LX/0opp;->LLJJIJIL:LX/0ykE;

    sget-object v0, LX/0opp;->LLJJL:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    new-instance v7, LX/0oph;

    const/16 v13, 0x8

    move v10, v8

    move v12, v8

    invoke-direct/range {v7 .. v13}, LX/0oph;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;ZI)V

    invoke-interface {v0, v7, v2, v11, v8}, LX/0oVA;->iE0(LX/0oph;ZLandroid/content/Context;Z)V

    goto :goto_0

    :cond_7
    iget v0, p0, LX/0opp;->LLJJJJ:I

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0opp;->LLJJIJIL:LX/0ykE;

    sget-object v0, LX/0opp;->LLJJL:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    invoke-interface {v0, v2}, LX/0oVA;->m2(Z)V

    goto :goto_0

    :cond_8
    return v2

    :cond_9
    iget-object v0, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    return v2
.end method

.method public final LIZIZ(LX/0oq5;LX/0oqa;LX/0oqy;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0opp;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0opp;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvv7/a;->LJ()LX/181A;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0oqa;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, LX/0osv;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    invoke-virtual {v2}, Lvv7/a;->LJII()LX/180R;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0oqa;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, LX/0osv;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0oq5;->LIZLLL:LX/0oqB;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0oqB;->LIZIZ:Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/0oqB;->LIZ:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_6
    invoke-static {v4, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LX/0opp;->LLJJJJ:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LX/0opp;->LLJJJJJIL:I

    iget v0, p0, LX/0opp;->LLJJJJ:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "tiktok_editorpro_filter_sync_draft_flag_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/189y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setAdvancedEditDraft(Z)V

    :cond_b
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lddr/l;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Lddr/l;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v5

    :cond_c
    :goto_3
    iput-object v5, p0, LX/0opp;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, Lddr/l;->LLIILZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, Lddr/l;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v5

    goto :goto_3

    :cond_13
    iget-object v0, p2, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFilterResourcePaths(Ljava/util/List;)V

    sget-object v1, LX/0opO;->LLJJIJIIJIL:LX/0opQ;

    iget-object v0, p2, LX/0oqa;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0opQ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/0opP;

    move-result-object v0

    iput-object v0, p0, LX/0opp;->LLJJJ:LX/0opP;

    iput-boolean v2, p0, LX/0opp;->LLJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0oq5;LX/0oqa;ZLX/0oqp;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0oqx;->LIZ(LX/0N9u;LX/0oq5;LX/0oqa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z
    .locals 1

    invoke-static {p1}, Lddr/l;->LLJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0oqa;)V
    .locals 1

    invoke-static {}, LX/0oqA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0opp;->LLJJJIL:Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    invoke-static {p2}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lddr/l;->LLIILZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0oq5;LX/0oqa;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oq5;",
            "LX/0oqa;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0opp;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lddr/l;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)F

    move-result v5

    iget-object v1, p0, LX/0opp;->LLJJIJIIJIL:LX/0ykE;

    sget-object v4, LX/0opp;->LLJJL:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xKD;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0opp;->LLJJIJIIJIL:LX/0ykE;

    aget-object v0, v4, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xND;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p2, v5, v0}, LX/0xNC;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/0xND;)I

    move-result v0

    invoke-interface {v2, p2, v0}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterIntensity(F)V

    :cond_3
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0opp;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getTaskType()LX/0oqo;
    .locals 1

    iget-object v0, p0, LX/0opp;->LLJJIJI:LX/0oqo;

    return-object v0
.end method
