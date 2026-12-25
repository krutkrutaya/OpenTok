.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0oCT;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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

.field public final LLJJIJI:LX/0oCT;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;

    const-string v1, "socialEditTopComponent"

    const-string v0, "getSocialEditTopComponent()Lcom/ss/android/ugc/aweme/social/creation/edit/component/toparea/SocialEditTopUIApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;

    const-string v1, "guideOverlayComponent"

    const-string v0, "getGuideOverlayComponent()Lcom/ss/android/ugc/aweme/social/creation/edit/component/guide/EditGuideOverlayApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0oCT;)V
    .locals 24

    move-object/from16 v6, p0

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LL:LX/1SgD;

    move-object/from16 v0, p2

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJIJI:LX/0oCT;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJIJIL:LX/02zH;

    const-class v0, LX/0oCb;

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJJ:LX/0ykD;

    const-class v0, LX/0oCa;

    invoke-static {v3, v0, v10}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v4

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCU;

    iget-object v3, v0, LX/0oCU;->LLJJIJIL:LX/0oCV;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDe;

    iget-object v2, v0, LX/0oDe;->LLJJIJIL:LX/0oDf;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v4, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oCa;->WJ()LX/03gQ;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v10}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0oCN;

    invoke-direct {v0, v10}, LX/0oCN;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v3, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewState;

    new-instance v2, LX/0oCY;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/0oCY;-><init>(II)V

    new-instance v8, LX/0tQH;

    const/4 v9, 0x0

    const/16 v23, 0x7fff

    move-object v11, v10

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v8 .. v23}, LX/0tQH;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0oDb;LX/0oDc;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v3, v2, v8, v10}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewState;-><init>(LX/0oCY;LX/0tQH;LX/0tEF;)V

    invoke-static {v7, v5, v4, v3}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJJIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final JU()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0oC7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJIJI:LX/0oCT;

    invoke-interface {v0}, LX/0oCT;->JU()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LL:LX/1SgD;

    return-object v0
.end method

.method public final zZ0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJIJI:LX/0oCT;

    invoke-interface {v0, p1}, LX/0oCT;->zZ0(Z)V

    return-void
.end method
