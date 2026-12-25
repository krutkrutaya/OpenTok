.class public final LX/0wiJ;
.super LX/0wTO;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIILIL:I


# instance fields
.field public final LLJLLIL:LX/02nn;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0JeT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/0wiH;

.field public final LLLF:LX/0wiN;

.field public final LLLFF:LX/0whz;

.field public volatile LLLFFI:Z

.field public LLLFZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:Landroidx/fragment/app/FragmentManager;

.field public final LLLIIII:LX/03zJ;

.field public final LLLIIIIL:LX/0who;

.field public final LLLIIIL:LX/1SgD;

.field public final LLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Ljava/lang/String;)V
    .locals 27

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, LX/0xxo;->LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v0, LX/0GHj;->LIZ:LX/0GHj;

    move-object/from16 v4, p0

    invoke-direct {v4, v3, v0}, LX/0wTO;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0GHi;)V

    iput-object v5, v4, LX/0wiJ;->LLJLLIL:LX/02nn;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0wiJ;->LLJLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x196

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wiJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v4, LX/0wiJ;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x195

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wiJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0wiJ;->LLJZIJLIL:LX/02zH;

    new-instance v9, LX/0ww3;

    const-string v10, "livestreaming"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v26, 0x7fffff0

    move-object v14, v13

    move v15, v12

    move-object/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v12

    invoke-direct/range {v9 .. v26}, LX/0ww3;-><init>(Ljava/lang/String;ZILjava/lang/String;LX/0wwW;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    sget-object v17, LX/0wiS;->LIZ:LX/0wiS;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-static {v5}, LX/0wiY;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v19

    new-instance v1, LX/0wvo;

    const/16 v21, 0x20

    move-object/from16 v16, v9

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, LX/0wvo;-><init>(LX/02nn;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;I)V

    new-instance v0, Lzqm/r;

    invoke-direct {v0}, Lzqm/r;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJII:LX/0wxw;

    new-instance v0, LX/0wiR;

    invoke-direct {v0}, LX/0wiR;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJIIIIZZ:LX/0wwM;

    invoke-static {}, LX/0Jfw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    :cond_0
    invoke-virtual {v1}, LX/0wvo;->create()LX/0wiH;

    move-result-object v9

    iput-object v9, v4, LX/0wiJ;->LLL:LX/0wiH;

    sget-object v0, LX/0wiN;->LIZ:LX/0wiN;

    iput-object v0, v4, LX/0wiJ;->LLLF:LX/0wiN;

    new-instance v8, LX/0whz;

    const/16 v0, 0x3e

    invoke-direct {v8, v9, v13, v12, v0}, LX/0whz;-><init>(LX/0wiH;LX/0wQZ;ZI)V

    iput-object v8, v4, LX/0wiJ;->LLLFF:LX/0whz;

    new-instance v0, LX/0wiL;

    invoke-direct {v0, v4}, LX/0wiL;-><init>(LX/0wiJ;)V

    const/4 v6, 0x1

    iput-boolean v11, v4, LX/0wiJ;->LLLFFI:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v4, LX/0wiJ;->LLLIIII:LX/03zJ;

    new-instance v10, LX/0who;

    invoke-direct {v10}, LX/0who;-><init>()V

    iput-object v10, v4, LX/0wiJ;->LLLIIIIL:LX/0who;

    new-instance v7, LX/1SgC;

    invoke-direct {v7}, LX/1SgC;-><init>()V

    const-class v2, LX/0wmt;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {v7, v2, v13, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x4o;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v13, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x46;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {v7, v2, v13, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-virtual {v7}, LX/1SgC;->LIZIZ()LX/1SgD;

    move-result-object v11

    iput-object v11, v4, LX/0wiJ;->LLLIIIL:LX/1SgD;

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0wiJ;->LLLIIL:LX/02zH;

    new-instance v7, LX/0wsl;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x40e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wiJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/16 v0, 0xe

    invoke-direct {v7, v1, v13, v0}, LX/0wsl;-><init>(LX/02zH;LX/02zH;I)V

    invoke-interface {v9}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJII()LX/0oep;

    move-result-object v2

    new-instance v1, LX/0wTy;

    invoke-static {v5}, LX/00fM;->N3(LX/02nn;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v7, v0, v6}, LX/0wTy;-><init>(LX/0wsl;Landroid/content/Context;Z)V

    invoke-interface {v2, v1}, LX/0oep;->LIZJ(LX/0oex;)V

    new-instance v7, LX/0wRi;

    const-class v0, LX/0wmt;

    invoke-virtual {v11, v0, v13}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wmt;

    const-class v0, LX/0x46;

    invoke-virtual {v11, v0, v13}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0x46;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wiJ;I)V

    move-object v13, v7

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/0wRi;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0who;LX/0wmt;LX/0x46;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    invoke-virtual {v4, v7, v12}, LX/0wTO;->LIZ(LX/0wTU;Z)V

    new-instance v0, LX/0whk;

    invoke-direct {v0, v4}, LX/0whk;-><init>(LX/0wiJ;)V

    invoke-virtual {v8, v0}, LX/0whz;->LJ(LX/0whl;)V

    invoke-virtual {v4}, LX/0wTO;->hq()V

    return-void
.end method


# virtual methods
.method public final I52()LX/0wTY;
    .locals 1

    iget-object v0, p0, LX/0wiJ;->LLLF:LX/0wiN;

    return-object v0
.end method

.method public final LJ(LX/07qB;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qB<",
            "LX/0wiP;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0wiJ;->LLJLLIL:LX/02nn;

    new-instance v9, LX/0xu6;

    invoke-direct {v9}, LX/0xu6;-><init>()V

    new-instance v10, LX/0wiM;

    invoke-direct {v10}, LX/0wiM;-><init>()V

    new-instance v11, LX/0cx8;

    invoke-direct {v11}, LX/0cx8;-><init>()V

    const/4 v8, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v2, LX/0wiK;

    move-object/from16 v0, p1

    invoke-direct {v2, v1, v0}, LX/0wiK;-><init>(LX/0wiJ;LX/07qB;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS295S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS295S0000000_26_I1;

    move-result-object v21

    iget-object v0, v1, LX/0wiJ;->LLL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-interface {v0}, LX/0wUF;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v23

    iget-object v5, v1, LX/0wiJ;->LLL:LX/0wiH;

    new-instance v0, LX/0wiQ;

    invoke-direct {v0, v1}, LX/0wiQ;-><init>(LX/0wiJ;)V

    invoke-static {}, LX/0wQQ;->LIZ()Z

    move-result v31

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v4

    iget-object v3, v1, LX/0wiJ;->LLJLLIL:LX/02nn;

    invoke-interface {v4, v3}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v32

    const v43, 0x7fe07ee2

    const/16 v44, 0x7fe

    move-object v3, v6

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v33, v15

    move-object/from16 v34, v8

    move/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v15

    move-object/from16 v42, v8

    invoke-direct/range {v6 .. v44}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;-><init>(LX/02LM;LX/07vW;LX/0xu6;LX/0xtN;LX/0xPR;LX/0wOz;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/internal/AwS608S0100000_26_I1;Lkotlin/jvm/internal/AwS578S0100000_26_I1;LX/038Z;LX/038a;LX/038Z;LX/038Y;Lwrm/c;Landroidx/lifecycle/LiveData;LX/0wiH;LX/0xtO;Ljava/util/ArrayList;LX/0xaB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;ZLcom/bytedance/scene/Scene;ZLandroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroidx/lifecycle/LiveData;ZLkotlin/jvm/internal/AwS578S0100000_26_I1;II)V

    invoke-virtual {v1, v3, v15}, LX/0wTO;->LIZ(LX/0wTU;Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0wiJ;->LLL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->release()V

    iget-object v0, p0, LX/0wiJ;->LLLIIII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0wiJ;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wiJ;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    invoke-interface {v0}, LX/0JeT;->Wb()V

    :cond_0
    return-void
.end method

.method public final k0()LX/0wiH;
    .locals 1

    iget-object v0, p0, LX/0wiJ;->LLL:LX/0wiH;

    return-object v0
.end method

.method public final t2()LX/0whs;
    .locals 1

    iget-object v0, p0, LX/0wiJ;->LLLFF:LX/0whz;

    return-object v0
.end method
