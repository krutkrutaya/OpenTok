.class public final LX/0opO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oor;


# static fields
.field public static final LLJJIJIIJIL:LX/0opQ;

.field public static final synthetic LLJJIJIL:[LX/02zm;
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

.field public final LLJJIJI:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0opO;

    const-string v2, "editFilterApi"

    const-string v0, "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0opO;->LLJJIJIL:[LX/02zm;

    new-instance v0, LX/0opQ;

    invoke-direct {v0}, LX/0opQ;-><init>()V

    sput-object v0, LX/0opO;->LLJJIJIIJIL:LX/0opQ;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opO;->LL:LX/1SgD;

    const-class v1, LX/0oVA;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0opO;->LLJJIJI:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oZC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0opO;->LIZJ(LX/0oZC;)V

    return-void
.end method

.method public final LIZJ(LX/0oZC;)V
    .locals 11

    invoke-virtual {p1}, LX/0oZC;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0oZC;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, LX/0p2C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lddr/l;->LJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, LX/0opO;->LJI()LX/0oVA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oVA;->m2(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, LX/0oZC;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p1, LX/0oZC;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_4

    sget-object v0, LX/0opO;->LLJJIJIIJIL:LX/0opQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0opQ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/0opP;

    move-result-object v1

    iget-object v0, v1, LX/0opP;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    iget-object v0, v1, LX/0opP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    iget-object v0, v1, LX/0opP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    invoke-static {v0}, LX/0oaQ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v6

    if-nez v6, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v5

    new-instance v4, LX/0xJn;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0EGI;->LJIILL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0opO;->LJI()LX/0oVA;

    move-result-object v2

    new-instance v4, LX/0oph;

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x8

    move v7, v5

    move v9, v5

    invoke-direct/range {v4 .. v10}, LX/0oph;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;ZI)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v0, v8, v1}, LX/0oVA;->iE0(LX/0oph;ZLandroid/content/Context;Z)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lddr/l;->LJLJJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/189y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0opO;->LJI()LX/0oVA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oVA;->m2(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0opO;->LJI()LX/0oVA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oVA;->m2(Z)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0oZC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0opO;->LIZJ(LX/0oZC;)V

    return-void
.end method

.method public final LJI()LX/0oVA;
    .locals 3

    iget-object v2, p0, LX/0opO;->LLJJIJI:LX/0ykE;

    sget-object v1, LX/0opO;->LLJJIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0opO;->LL:LX/1SgD;

    return-object v0
.end method
