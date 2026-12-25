.class public final LX/1HgR;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0RqB;
.implements LX/038G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0ozd;",
        "LX/0ozc;",
        ">;",
        "LX/0NAY;",
        "LX/0RqB;",
        "LX/038G;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIILL:[LX/02zm;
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
.field public final LLLFF:LX/1SgD;

.field public final LLLFFI:LX/1HgT;

.field public final LLLFZ:LX/1HNs;

.field public LLLI:Z

.field public final LLLII:LX/02zH;

.field public LLLIIII:LX/036B;

.field public final LLLIIIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1HgN;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/0ykE;

.field public final LLLIIL:LX/0ykD;

.field public final LLLIILIL:LX/0ykD;

.field public final LLLIL:LX/0ykD;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:LX/03zJ;

.field public LLLJIL:Z

.field public LLLJL:Ljava/lang/String;

.field public LLLL:LX/03zJ;

.field public LLLLII:J

.field public LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1HgR;

    const-string v1, "avListenableActivityRegistry"

    const-string v0, "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1HgR;

    const-string v1, "publishModel"

    const-string v0, "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HgR;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HgR;

    const-string v1, "creationScope"

    const-string v0, "getCreationScope()Lcom/bytedance/creationmodel/framework/CreationScope;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HgR;

    const-string v1, "photoTemplateApi"

    const-string v0, "getPhotoTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/PhotoTemplateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/1HgR;->LLLLIILL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1HgT;LX/1HNs;)V
    .locals 3

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/1HgR;->LLLFF:LX/1SgD;

    iput-object p2, p0, LX/1HgR;->LLLFFI:LX/1HgT;

    iput-object p3, p0, LX/1HgR;->LLLFZ:LX/1HNs;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLII:LX/02zH;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, LX/1HgR;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    const-class v0, LX/07vW;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLIIIL:LX/0ykE;

    const-class v0, LX/0nN4;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLIIL:LX/0ykD;

    const-class v0, LX/1VPI;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLIILIL:LX/0ykD;

    const-class v0, LX/0nCG;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLILZLLLI:LX/02zH;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HgR;->LLLIZZ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HgR;->LLLJIL:Z

    sget-object v1, LX/1HgR;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    invoke-interface {v0, p0}, LX/07vW;->nk(LX/0RqB;)V

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(LX/1HgL;)V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-boolean v0, v0, LX/0p8j;->LJFF:Z

    iput-boolean v0, v12, LX/1HgR;->LLLLIIL:Z

    move-object/from16 v4, p1

    iget-object v9, v4, LX/1HgL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-virtual {v12}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v0

    invoke-interface {v0}, LX/1HgU;->LJFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    invoke-static {v9, v0}, LX/1HNq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    const-string v8, "PhotoTemplateScene"

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-boolean v0, v0, LX/0p8j;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    invoke-virtual {v0}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    invoke-static {v9, v0}, LX/1HNq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "applyTemplate: same asset"

    invoke-static {v8, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v12, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJIIIIZZ()I

    move-result v1

    const/16 v0, 0x23

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getGenerateNewImage()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    invoke-virtual {v0}, LX/0p8j;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1IJ3;

    invoke-direct {v0, v12}, LX/1IJ3;-><init>(LX/038F;)V

    invoke-static {v0, v5}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_2
    iget-boolean v0, v12, LX/1HgR;->LLLJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1IJ2;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v12, v4, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HgR;LX/1HgL;I)V

    invoke-direct {v2, v12, v1}, LX/1IJ2;-><init>(LX/038F;Lkotlin/jvm/internal/AwS407S0200000_35_I1;)V

    invoke-static {v2, v5}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_3
    invoke-virtual {v12}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v0

    invoke-interface {v0, v9}, LX/1HgU;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "applyTemplate: fast apply"

    invoke-static {v8, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0, v7, v7}, LX/1HgT;->LJIIL(ZZ)V

    invoke-virtual {v12}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Ld9g/a;->LJIJJ(LX/18LP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_4
    iget-object v1, v12, LX/1HgR;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1HgK;

    invoke-direct {v0, v9, v7}, LX/1HgK;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    invoke-virtual {v0}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iput-boolean v5, v0, LX/0p8j;->LJFF:Z

    :cond_5
    invoke-virtual {v12}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget-object v4, LX/0p0C;->SUCCESS:LX/0p0C;

    sget-object v0, LX/1Eju;->SUCCESS:LX/1Eju;

    invoke-virtual {v0}, LX/1Eju;->getValue()I

    move-result v5

    const-string v6, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v14

    invoke-virtual {v12}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, LX/0p0B;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0C;ILjava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyTemplate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v12, LX/1HgR;->LLLLII:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/1HgR;->LLLLII:J

    iget-object v2, v12, LX/1HgR;->LLLL:LX/03zJ;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/03zJ;->dispose()V

    :cond_7
    const/4 v6, 0x0

    iput-object v6, v12, LX/1HgR;->LLLL:LX/03zJ;

    invoke-virtual {v12}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v2

    invoke-interface {v2}, LX/1HgU;->LIZIZ()V

    iget-object v2, v12, LX/1HgR;->LLLIIII:LX/036B;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/036B;->dismiss()V

    invoke-static {v2}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_8
    iput-object v6, v12, LX/1HgR;->LLLIIII:LX/036B;

    invoke-virtual {v12}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :goto_0
    iput-object v2, v12, LX/1HgR;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v2

    invoke-virtual {v2}, LX/0p8j;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v10, :cond_10

    invoke-static {v12}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v3, v6

    :goto_1
    iput-object v3, v12, LX/1HgR;->LLLIIII:LX/036B;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v7}, LX/036B;->LJJLIL(FZ)V

    :cond_9
    new-instance v7, LY/ARunnableS84S0100000_35_I1;

    const/16 v2, 0x1f

    invoke-direct {v7, v12, v2}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v12, v2, v3, v7}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v2, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lc7g/a;->LIZJ:I

    invoke-interface {v3, v2}, LX/18LP;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_2
    invoke-virtual {v12}, LX/1HgR;->LLLLLJLJLL()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {v12}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v2

    iget-object v2, v2, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    invoke-static {v3, v2, v6}, LX/0yfm;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_a
    move-object v3, v6

    :cond_b
    invoke-virtual {v12}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, LX/1HgY;->LIZIZ(Landroid/graphics/Bitmap;Z)V

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, v12, LX/1HgR;->LLLL:LX/03zJ;

    invoke-virtual {v12}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v7

    iget v8, v4, LX/1HgL;->LIZIZ:I

    new-instance v13, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v2, 0x49

    invoke-direct {v13, v12, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-interface/range {v7 .. v13}, LX/1HgU;->LJI(ILcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v4

    new-instance v3, LY/AfS144S0100000_35_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v12, v2}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/1HgX;

    invoke-direct {v2, v0, v1, v12}, LX/1HgX;-><init>(JLX/1HgR;)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v1

    new-instance v13, LY/AfS24S0200100_35_I1;

    const/16 v18, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LY/AfS24S0200100_35_I1;-><init>(JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgR;I)V

    new-instance v0, LY/AfS24S0200100_35_I1;

    const/4 v7, 0x1

    move-object v2, v0

    move-wide v3, v14

    move-object v5, v9

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, LY/AfS24S0200100_35_I1;-><init>(JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgR;I)V

    invoke-virtual {v1, v13, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v12, LX/1HgR;->LLLL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void

    :cond_c
    move-object v2, v6

    goto :goto_3

    :cond_d
    move-object v3, v6

    goto :goto_2

    :cond_e
    new-instance v3, LX/036B;

    invoke-direct {v3, v8}, LX/036B;-><init>(Landroid/content/Context;)V

    const v2, 0x7f112929

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/036B;->LJJLJ(Z)V

    new-instance v2, LX/1HgS;

    invoke-direct {v2, v14, v15, v9, v12}, LX/1HgS;-><init>(JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgR;)V

    iput-object v2, v3, LX/036B;->LLJJJIL:LX/0wgr;

    goto/16 :goto_1

    :cond_f
    move-object v2, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyTemplate aborted: no main track slot, mainTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    :cond_11
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/1HNz;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0p6h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v0, -0x1

    goto :goto_4
.end method

.method public final LLL(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;ZZLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPanel: tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;->getCategory_name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateScene"

    invoke-static {v0, v1}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v1, v0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v1, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v7, v1, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/1HgR;I)V

    invoke-virtual {v4}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v5, p2

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/1HgY;->LJI:LX/1HgF;

    iget-object v0, v0, LX/1HgF;->LLJJIJI:LX/0PZh;

    iget-object v0, v0, LX/0PZh;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1HgY;->LJI:LX/1HgF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1HgF;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v1, v2, LX/1HgY;->LJFF:LX/1HgH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1HgH;->setData(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1HgY;->LIZJ(Z)V

    iget-object v0, v4, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->CANVAS_PHOTO_TEMPLATE:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v14

    :goto_1
    iget-object v1, v4, LX/1HgR;->LLLFZ:LX/1HNs;

    invoke-virtual {v4}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1HNs;->LIZ:Z

    move-object/from16 v8, p4

    move/from16 v6, p3

    if-nez v3, :cond_3

    iget-object v1, v4, LX/1HgR;->LLLFZ:LX/1HNs;

    iget-object v0, v4, LX/1HgR;->LLLJL:Ljava/lang/String;

    invoke-virtual {v1, v0, v14, v5}, LX/1HNs;->LIZJ(Ljava/lang/String;Lkotlin/Pair;Z)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v3, LX/1Hg8;

    invoke-direct/range {v3 .. v8}, LX/1Hg8;-><init>(LX/1HgR;ZZLkotlin/jvm/internal/AwS376S0200000_35_I1;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1HgA;

    invoke-direct {v0, v6, v5, v4}, LX/1HgA;-><init>(ZZLX/1HgR;)V

    invoke-virtual {v1, v3, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/1HgR;->LLLJ:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void

    :cond_1
    sget-object v1, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->PHOTO_TEMPLATE:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v14

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v12, v4, LX/1HgR;->LLLFZ:LX/1HNs;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;->getCategory_key()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/1HgR;->LLLJL:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPanelCategory from category:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreCache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateRepo"

    invoke-static {v0, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1HNv;

    move v13, v5

    invoke-direct/range {v9 .. v14}, LX/1HNv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1HNs;ZLkotlin/Pair;)V

    invoke-static {v9}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v2, LX/1Hg7;

    invoke-direct/range {v2 .. v8}, LX/1Hg7;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;LX/1HgR;ZZLkotlin/jvm/internal/AwS376S0200000_35_I1;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1Hg9;

    invoke-direct {v0, v3, v5, v4}, LX/1Hg9;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;ZLX/1HgR;)V

    invoke-virtual {v1, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/1HgR;->LLLJ:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;
    .locals 1

    invoke-virtual {p0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v0

    invoke-interface {v0}, LX/1HgU;->LJFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-boolean v0, v0, LX/0p8j;->LJFF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    invoke-virtual {v0}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;
    .locals 1

    invoke-virtual {p0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v0

    iget-object v0, v0, LX/1HgY;->LJI:LX/1HgF;

    invoke-virtual {v0}, LX/1HgF;->getCurrentTab()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIIIL()LX/0p8j;
    .locals 1

    iget-object v0, p0, LX/1HgR;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p8j;

    return-object v0
.end method

.method public final LLLLILI()LX/1HgY;
    .locals 1

    iget-object v0, p0, LX/1HgR;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgY;

    return-object v0
.end method

.method public final LLLLL()LX/1HgU;
    .locals 1

    iget-object v0, p0, LX/1HgR;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgU;

    return-object v0
.end method

.method public final LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HgR;->LLLIIIL:LX/0ykE;

    sget-object v1, LX/1HgR;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLLLLILLIL()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->u()LX/18LP;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLJIL()V
    .locals 3

    const-string v1, "PhotoTemplateScene"

    const-string v0, "reset"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v0, v0, LX/0p8j;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, Ld9g/a;->LJIJJ(LX/18LP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v0, p0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_1
    iget-object v2, p0, LX/1HgR;->LLLFFI:LX/1HgT;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/1HgT;->LJIIL(ZZ)V

    return-void
.end method

.method public final LLLLLJLJLL()Z
    .locals 1

    iget-object v0, p0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v0, v0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatioMode()I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLLIL(ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x4

    const-string v1, "Required value was null."

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v4, v0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v4, :cond_4

    const-string v1, "PhotoTemplateScene"

    const-string v0, "hidePanel"

    invoke-static {v1, v0}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1HgR;I)V

    invoke-virtual {v3, v5, v4, v1}, LX/1HgY;->LIZ(ZLcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1HgR;->LLLJ:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iput-object v2, p0, LX/1HgR;->LLLJ:LX/03zJ;

    iget-object v0, p0, LX/1HgR;->LLLL:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    iput-object v2, p0, LX/1HgR;->LLLL:LX/03zJ;

    iget-object v0, p0, LX/1HgR;->LLLIIII:LX/036B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iput-object v2, p0, LX/1HgR;->LLLIIII:LX/036B;

    iget-object v1, p0, LX/1HgR;->LLLIL:LX/0ykD;

    sget-object v0, LX/1HgR;->LLLLIILL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCG;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0nCG;->XJ0(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v3, p0, LX/1HgR;->LLLIL:LX/0ykD;

    sget-object v0, LX/1HgR;->LLLLIILL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v3, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCG;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0nCG;->XJ0(Z)V

    :cond_6
    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1HgR;->LLLJ:LX/03zJ;

    iget-object v0, p0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1HgR;->LLLJIL:Z

    iput-object v2, p0, LX/1HgR;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v2, p0, LX/1HgR;->LLLJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0p8j;->LJ(Z)V

    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v3, v0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v1

    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v0, v0, LX/0p8j;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1HgU;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-static {v2}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    invoke-virtual {p0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/1HgY;->LIZIZ(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {p0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1HgR;I)V

    invoke-virtual {v2, v4, v3, v1}, LX/1HgY;->LIZ(ZLcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_7
    iget-object v0, p0, LX/1HgR;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iget-object v0, v0, LX/0p8j;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PhotoTemplatePicUploader"

    const-string v0, "skip upload pic"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v2

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    sget-object v0, LX/1HgB;->LL:LX/1HgB;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HgR;I)V

    sget-object v0, LX/08ft;->LIZIZ:LX/08g0;

    invoke-static {v2, v0, v1}, LX/08ft;->LIZLLL(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/08vy;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final gM()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HgR;->LLLFF:LX/1SgD;

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, p0, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "PhotoTemplateScene"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v1, 0x7f0d1be0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/1HgR;->LLLIIII:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1HgR;->LLLIIII:LX/036B;

    iget-object v0, p0, LX/1HgR;->LLLJ:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    iput-object v1, p0, LX/1HgR;->LLLJ:LX/03zJ;

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HgR;->LLLLLJIL()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-virtual {p0, v2, v1}, LX/1HgR;->LLLLLLIL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
