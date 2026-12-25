.class public final LX/0osk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18a2;
.implements LX/0NAY;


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


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18LM;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykD;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oXA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0osk;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0osk;

    const-string v1, "textNewApi"

    const-string v0, "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osk;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osk;

    const-string v1, "epLegacyApi"

    const-string v0, "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osk;

    const-string v1, "epEnterApi"

    const-string v0, "getEpEnterApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/loading/EPEnterLoadingApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osk;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0osk;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/02LM;LX/1SgD;LX/18LM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0osk;->LL:LX/0JGm;

    iput-object p2, p0, LX/0osk;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0osk;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0osk;->LLJJIJIL:LX/18LM;

    const-class v0, LX/18sg;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJJ:LX/0ykE;

    const-class v0, LX/0p59;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJJIL:LX/0ykD;

    const-class v0, LX/0p1W;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJJJ:LX/0ykD;

    const-class v0, LX/18Wa;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJJJJIL:LX/0ykD;

    const-class v0, LX/0osm;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJJJLIIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJL:LX/0ykE;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0oXA;

    const/4 v1, 0x0

    sget-object v0, LX/0oXA;->OPEN_EDITOR_PRO_CAPTION:LX/0oXA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0oXA;->OPEN_EDITOR_PRO_RETOUCH_PANEL:LX/0oXA;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0osk;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    iget-object v2, p0, LX/0osk;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0osk;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18YU;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, v4, LX/18YU;->LJ:LX/18r8;

    iget-boolean v0, v4, LX/18YU;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/18r8;->getInitIntent()LX/0oXA;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0osk;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_5

    sget-object v0, LX/0oXA;->OPEN_EDITOR_PRO_RETOUCH_PANEL:LX/0oXA;

    if-ne v3, v0, :cond_6

    iget-object v9, p0, LX/0osk;->LLJJIJIL:LX/18LM;

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0osk;->LL:LX/0JGm;

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v10, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v10, :cond_6

    iget-object v2, p0, LX/0osk;->LL:LX/0JGm;

    const-class v1, LX/0MFE;

    new-instance v6, LX/0okN;

    const/4 v7, 0x0

    iget-object v8, p0, LX/0osk;->LL:LX/0JGm;

    invoke-virtual {v5}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-direct/range {v6 .. v11}, LX/0okN;-><init>(ZLX/0JGm;LX/18LM;LX/1SgD;Z)V

    const/16 v0, 0x10

    invoke-static {v2, v9, v1, v6, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-virtual {p0}, LX/0osk;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, p0, LX/0osk;->LLJJIJIL:LX/18LM;

    sget-object v0, LX/0oWy;->EDIT_PAGE:LX/0oWy;

    invoke-static {v2, v1, v0}, LX/0oY8;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;LX/0oWy;)V

    :cond_6
    iget-object v2, p0, LX/0osk;->LLJJJJJIL:LX/0ykD;

    sget-object v1, LX/0osk;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18Wa;->bw0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0osj;

    invoke-direct {v0, v3, p0, v4, p1}, LX/0osj;-><init>(LX/0oXA;LX/0osk;LX/18YU;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0osk;->LLJJL:LX/0ykE;

    sget-object v1, LX/0osk;->LLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LIZLLL()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/0osk;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/0osk;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 14

    iget-object v1, p0, LX/0osk;->LLJJJIL:LX/0ykD;

    sget-object v7, LX/0osk;->LLJL:[LX/02zm;

    const/4 v6, 0x1

    aget-object v0, v7, v6

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0p59;->LLLLILI()La1m/a;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v2, p0, LX/0osk;->LLJJIJI:LX/02LM;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0osk;->LLJJIJIL:LX/18LM;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0oso;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-static {v3}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0oux;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0p3S;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    invoke-virtual {p0}, LX/0osk;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0osk;->LLJJJIL:LX/0ykD;

    aget-object v0, v7, v6

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0p59;->LLLLLLIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_5

    :cond_2
    invoke-virtual {p0}, LX/0osk;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0osk;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v10, "caption"

    :goto_3
    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openCaptionPanel size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, La1m/a;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-captions"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/0osk;->LLJJIJIIJIL:LX/1SgD;

    iget-object v1, p0, LX/0osk;->LLJJJIL:LX/0ykD;

    aget-object v0, v7, v6

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0p59;

    new-instance v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;

    move-object v12, p1

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;-><init>(LX/1SgD;La1m/a;Ljava/lang/String;LX/0p59;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    new-instance v0, LX/0osl;

    invoke-direct {v0, p0}, LX/0osl;-><init>(LX/0osk;)V

    iput-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLJZIJLIL:LX/0osl;

    new-instance v1, LX/18hx;

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18hx;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/18hx;->LIZIZ:LX/02LM;

    invoke-static {v1, v7}, LX/18hx;->LIZIZ(LX/18hx;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;)V

    invoke-virtual {v1, v7}, LX/18hx;->LIZJ(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    return-void

    :cond_4
    const-string v10, "bulk_editing"

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {p0}, LX/0osk;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0osk;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method
