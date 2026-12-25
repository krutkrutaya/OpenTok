.class public final LX/0dDO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloaderKt$requestNLETemplateModel$1"
    f = "CCTemplateAssetDownloader.kt"
    l = {
        0x156
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;>;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0N3J;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N3J;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0dDO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dDO;->LLJJIJIIJIL:LX/0N3J;

    iput-object p2, p0, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p3, p0, LX/0dDO;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0dDO;

    iget-object v2, p0, LX/0dDO;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, p0, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v0, p0, LX/0dDO;->LLJJJ:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dDO;-><init>(LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/Integer;LX/03z4;)V

    iput-object p1, v3, LX/0dDO;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 24

    const-string v12, "CCTemplateAssetDownloaderKt@f9f7.requestNLETemplateModel$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0dDO;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0dDO;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v9, LX/03KK;->element:I

    iget-object v0, v5, LX/0dDO;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v0, LX/0N3J;->LIZJ:LX/0yR6;

    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-interface {v1, v0}, LX/0yR6;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v5, LX/0dDO;->LLJJIJIIJIL:LX/0N3J;

    iget-object v11, v0, LX/0N3J;->LIZIZ:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v2, v0, LX/0N3J;->LIZ:Landroid/content/Context;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->md5:Ljava/lang/String;

    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-eq v6, v0, :cond_5

    sget-object v18, LX/0dHg;->CUTSAME:LX/0dHg;

    :goto_0
    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v16, 0x0

    :goto_1
    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_3

    const/16 v21, 0x1

    :goto_2
    iget-object v0, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1HHr;->LIZJ(I)Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    move-result-object v17

    new-instance v6, LX/0ccd;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v0, "wangp"

    invoke-direct {v6, v0, v10, v7}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0cWU;

    iget-object v7, v5, LX/0dDO;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v0, v7, v8, v3, v9}, LX/0cWU;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/08Iu;LX/03KK;)V

    new-instance v13, LX/0cVm;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x8a

    move-object/from16 v22, v0

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    iget-object v0, v5, LX/0dDO;->LLJJJ:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v6, v11

    move-object v7, v2

    move-object v8, v1

    move-object v9, v13

    move-object v11, v0

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v5, LX/0dDO;->LL:I

    invoke-static {v3, v1, v5}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    goto :goto_2

    :cond_4
    const/16 v16, 0x1

    goto :goto_1

    :cond_5
    sget-object v18, LX/0dHg;->UGC:LX/0dHg;

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
