.class public final LX/0oNY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oNY;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oNY;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oNY;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0oNY;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNY;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0oNY;->LLJJIJI:LX/1SgD;

    const-class v0, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oNY;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oNY;->LLJJIJIL:LX/0ykE;

    const-class v0, LX/0NGP;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oNY;->LLJJJ:LX/0ykE;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/List;)V
    .locals 14

    sget-boolean v0, LX/0o8W;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0oLC;

    const/4 v3, 0x5

    const/4 v4, -0x1

    const v5, 0x7f113fa0

    const/4 v6, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0104f1

    const v0, 0x7f010738

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    :goto_0
    const/4 v9, 0x0

    const/16 v13, 0x1fe8

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const v7, 0x7f010377

    goto :goto_0
.end method

.method public static LJIILJJIL(LX/0oNY;Ljava/util/List;)V
    .locals 13

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isStitchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0oYq;->LIZIZ()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_editor_pro_retouch_in_edit"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0oYq;->LIZ()I

    move-result v7

    const/4 v4, 0x0

    new-instance v2, LX/0oLC;

    const/16 v3, 0x1f40

    const/4 v6, 0x0

    const/16 p0, 0x1f6a

    move-object v8, v6

    move v9, v4

    move v10, v4

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0oDK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0oYq;->LIZ()I

    move-result v7

    const/4 v4, 0x0

    new-instance v2, LX/0oLC;

    const/16 v3, 0x1f41

    const/4 v6, 0x0

    const/16 p0, 0x1f6a

    move-object v8, v6

    move v9, v4

    move v10, v4

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIILL(LX/0oNY;Ljava/util/List;ZZI)V
    .locals 22

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v2, p4, 0x2

    move-object/from16 v1, p0

    if-eqz v2, :cond_8

    const/16 p3, 0x0

    :goto_0
    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, LX/0Kmu;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_1
    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19MJ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p2, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-nez p3, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget v2, LX/0oC5;->LIZIZ:I

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v2

    invoke-static {v2}, LX/19MO;->LIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p3, :cond_9

    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19MJ;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_9

    return-void

    :cond_5
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJIILL()Z

    move-result v3

    if-nez p3, :cond_6

    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19MJ;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    new-instance v5, LX/0oLC;

    const/16 v6, 0x19

    const/4 v7, 0x0

    const v8, 0x7f1175d2

    const/4 v9, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    const v10, 0x7f01045d

    :goto_1
    new-instance v11, Lkotlin/jvm/internal/AwS63S0210000_22_I1;

    const/16 v2, 0xa

    invoke-direct {v11, v3, v1, v4, v2}, Lkotlin/jvm/internal/AwS63S0210000_22_I1;-><init>(ZLX/0oNY;LX/03KJ;I)V

    const/16 v17, 0x0

    const/16 v16, 0x1fca

    move v12, v7

    move v13, v7

    move-object v14, v9

    move v15, v7

    invoke-direct/range {v5 .. v16}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0oLC;

    const/16 v16, 0x18

    const/16 p4, 0x1ff8

    move/from16 v18, v17

    move-object/from16 v19, v9

    move/from16 v20, v17

    move-object/from16 v21, v9

    move/from16 p0, v17

    move/from16 p1, v17

    move-object/from16 p2, v9

    move/from16 p3, v17

    invoke-direct/range {v15 .. v26}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const v10, 0x7f0101cc

    goto :goto_1

    :cond_8
    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_9
    new-instance v4, LX/0oLC;

    const/16 v5, 0x19

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    const v9, 0x7f01045d

    :goto_2
    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v5}, LX/0oLB;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/1cIe;

    move-result-object v3

    new-instance v10, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const v7, 0x7f1175d2

    const/16 v2, 0x10

    invoke-direct {v10, v1, v7, v3, v2}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(LX/0oNY;ILX/1cIe;I)V

    const/16 v16, 0x0

    const/16 v15, 0x1fca

    move v11, v6

    move v12, v6

    move-object v13, v8

    move v14, v6

    invoke-direct/range {v4 .. v15}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0oLC;

    const/16 v13, 0x18

    const/16 p1, 0x1ff8

    move v14, v6

    move v15, v6

    move/from16 v17, v6

    move-object/from16 v18, v16

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v16

    move/from16 p0, v6

    invoke-direct/range {v12 .. v23}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    const v9, 0x7f0101cc

    goto :goto_2
.end method

.method public static LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 13

    new-instance v2, LX/0oLC;

    const/4 v3, 0x3

    const/4 v4, -0x1

    const v5, 0x7f11ae20

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    const/4 v9, 0x0

    if-eqz p2, :cond_0

    const v10, 0x7f060085

    :goto_1
    const/16 p0, 0x1f68

    move-object v8, v6

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f010616

    const v0, 0x7f01074c

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    goto :goto_0

    :cond_2
    const v7, 0x7f010c5b

    goto :goto_0
.end method

.method public static LJJI(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oLC;

    iget v0, v3, LX/0oLC;->LIZ:I

    or-int/lit16 v2, v0, 0x2000

    const/4 v1, 0x0

    const/16 v0, 0x1ffe

    invoke-static {v3, v2, v1, v0}, LX/0oLC;->LIZ(LX/0oLC;IZI)LX/0oLC;

    move-result-object v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJJIIJ()LX/0oLC;
    .locals 14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "use_voice_as_panel_name"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x7f11aca3

    :goto_0
    new-instance v2, LX/0oLC;

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f010573

    const v0, 0x7f010746

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    :goto_1
    const/16 v13, 0x1fe0

    move-object v8, v6

    move v9, v4

    move v10, v4

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    return-object v2

    :cond_0
    const v7, 0x7f010223

    goto :goto_1

    :cond_1
    const v5, 0x7f11aca2

    goto :goto_0
.end method

.method public static LJJIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p1, v2, LX/05Dm;->LIZ:I

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_0
    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oNj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0oNx;->LIZ()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oNx;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0oNx;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oEZ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0oLC;

    const/16 v2, 0x1a

    const v4, 0x7f1100c2

    const/4 v5, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x7f010487

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IEn;->LJJII(Z)Z

    move-result v8

    const/16 v12, 0x1fa8

    move-object v7, v5

    move v9, v3

    move-object v10, v5

    move v11, v3

    invoke-direct/range {v1 .. v12}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const v6, 0x7f01039e

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    invoke-static {}, LX/0nBZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    const v3, 0x7f115677

    const v8, 0x7f060085

    new-instance v0, LX/0oLC;

    const/16 v1, 0x44e

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1f6a

    move-object v6, v4

    move v7, v2

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v0 .. v11}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const v5, 0x7f010688

    goto :goto_0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Kx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lk4n/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lk4n/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0nXm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditToolbarItemModelFactory -> model.supportCutToolbarEntry() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0oNY;->LJJIII()LX/0oLC;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oNm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIL(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oNY;->LJJIIJ()LX/0oLC;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0oNp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/CreativeToolsEntranceReversalConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/property/CreativeToolsEntranceReversalConfig;->hideNoiseReduceOnEditPage:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0o8x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;->C41()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0oNg;->LIZ()Z

    move-result v7

    :goto_0
    new-instance v0, LX/0oLC;

    const/16 v1, 0xe

    const/4 v2, -0x1

    const v3, 0x7f114f9a

    const/4 v4, 0x0

    const v5, 0x7f010372

    const v8, 0x7f060085

    const/4 v10, 0x0

    const/16 v11, 0x1f28

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v11}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0oNo;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0oNg;->LIZ()Z

    move-result v2

    sget-object v1, LX/0oNo;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "audio_music_sound"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_0
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oNk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIJZLJL()LX/0oLC;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Kx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oNl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalAudio(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0oNY;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0oLC;

    const/16 v3, 0xb

    const/4 v4, -0x1

    const v5, 0x7f111bd4

    const/4 v6, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f010495

    const v0, 0x7f01072d

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    :goto_0
    const/4 v9, 0x0

    const/16 v13, 0x1fe8

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const v7, 0x7f01040a

    goto :goto_0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Kx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0oNn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lk4n/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lk4n/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0nXm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19Ns;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)I

    move-result v0

    if-lez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, LX/0oNd;

    invoke-direct {v0, p0}, LX/0oNd;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0oNY;->LJJI(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 15

    move-object/from16 v2, p2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0aQ5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/0oLC;

    const/16 v4, 0x10

    const/4 v5, -0x1

    const v6, 0x7f116e1d

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const/4 v10, 0x0

    if-eqz p3, :cond_3

    const v11, 0x7f060085

    :cond_3
    const/16 v14, 0x1f68

    move-object v9, v7

    move-object v12, v7

    move v13, v10

    invoke-direct/range {v3 .. v14}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f0104b0

    const v0, 0x7f010733

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v8

    goto :goto_0

    :cond_6
    const v8, 0x7f0106a4

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isImageLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImageMode:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    invoke-static {v0}, LX/0u4z;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0o8o;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v0, LX/0oLC;

    const/16 v1, 0x451

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1fea

    move-object v6, v4

    move v7, v2

    move v8, v2

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v0 .. v11}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nFJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0oLC;

    const/16 v3, 0x7d0

    const/4 v4, 0x0

    const v5, 0x7f1129cb

    const/4 v6, 0x0

    const v1, 0x7f01043a

    const v0, 0x7f010723

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    sget-object v11, LX/0oMW;->DEFAULT:LX/0oMW;

    const/16 v13, 0x1eea

    move-object v8, v6

    move v9, v4

    move v10, v4

    move v12, v4

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0nCw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ:Lcom/ss/android/ugc/aweme/image/phototemplate/h;

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v3, 0x7f112926

    const v5, 0x7f010516

    new-instance v0, LX/0oLC;

    const/16 v1, 0x450

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1fea

    move-object v6, v4

    move v7, v2

    move v8, v2

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v0 .. v11}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0oLC;

    const/16 v3, 0x11

    const/4 v4, 0x0

    sget-object v0, Ll4m/a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0104ff

    const v0, 0x7f01073c

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    :goto_0
    const/16 v13, 0x1fea

    move-object v8, v6

    move v9, v4

    move v10, v4

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ll4m/a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ola;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Kmu;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmuf/b;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmuf/b;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v3

    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget v0, LX/0oC5;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    return-void

    :cond_5
    sget-object v3, LX/0oO3;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    const v7, 0x7f1175ae

    :goto_2
    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x4b0

    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0oLB;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/1cIe;

    move-result-object v1

    new-instance v10, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v10, v4, v7, v1, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(LX/0oNY;ILX/1cIe;I)V

    :goto_3
    if-nez v6, :cond_6

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v4, LX/0oLC;

    const/16 v5, 0x4b0

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f010462

    const v0, 0x7f010726

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v9

    :goto_4
    const/4 v11, 0x0

    const/16 v15, 0x1fc8

    move v12, v11

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v4 .. v15}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const v9, 0x7f010203

    goto :goto_4

    :cond_9
    const v9, 0x7f010a44

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    const v7, 0x7f114a59

    goto :goto_2
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/0oNY;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0oNY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0oCM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0oLC;

    const/4 v3, 0x4

    const/4 v4, -0x1

    invoke-static {}, LX/0oTj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v5, 0x7f117ec1

    :goto_0
    const/4 v6, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f010602

    const v0, 0x7f01074a

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    :goto_1
    const/4 v9, 0x0

    const/16 v13, 0x1fe8

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const v7, 0x7f010393

    goto :goto_1

    :cond_2
    const v5, 0x7f117e78

    goto :goto_0
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0oLC;

    const/16 v2, 0x44d

    const/4 v3, 0x0

    const v4, 0x7f114dd0

    const/4 v5, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v6, 0x7f01057a

    :goto_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oAd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    const/16 v12, 0x1faa

    move-object v7, v5

    move v9, v3

    move-object v10, v5

    move v11, v3

    invoke-direct/range {v1 .. v12}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const v6, 0x7f010a13

    goto :goto_0
.end method

.method public final LJIJJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oNk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0oNe;

    invoke-direct {v0, p0}, LX/0oNe;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0oNY;->LJJI(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIL(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0oLC;

    const/16 v2, 0x8

    const v3, 0x7f040cf3

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v4, 0x7f1121db

    :goto_0
    const/4 v5, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v6, 0x7f0105d9

    :goto_1
    const/4 v8, 0x0

    const/16 v12, 0x1fe8

    move-object v7, v5

    move v9, v8

    move-object v10, v5

    move v11, v8

    invoke-direct/range {v1 .. v12}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v2, LX/0oLC;

    const/4 v3, 0x7

    const/4 v4, -0x1

    const v5, 0x7f117da4

    const/4 v6, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0105f7

    const v0, 0x7f010749

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v7

    :goto_2
    const/4 v9, 0x0

    const/16 v13, 0x1fe8

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const v7, 0x7f010ba7

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    goto :goto_1

    :cond_5
    const v4, 0x7f112bb0

    goto :goto_0
.end method

.method public final LJJIFFI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oNm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIL(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oNY;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0oNc;

    invoke-direct {v0, p0}, LX/0oNc;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0oNY;->LJJI(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJJII()Z
    .locals 5

    invoke-virtual {p0}, LX/0oNY;->LJJIIZI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_photo_support_effect_and_audio"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method

.method public final LJJIII()LX/0oLC;
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0oNY;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0oNY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v8, 0x7f113a00

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0oQh;->LIZ()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0oQh;->LIZIZ()I

    move-result v8

    :cond_1
    new-instance v5, LX/0oLC;

    const/16 v6, 0xf

    const/4 v7, -0x1

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    invoke-static {}, LX/0o9K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v10, 0x7f01074e

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1fe0

    move v13, v12

    move-object v14, v11

    move v15, v12

    invoke-direct/range {v5 .. v16}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    return-object v5

    :cond_2
    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v1

    sget-object v0, LX/0oNi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_0

    :cond_3
    const v10, 0x7f0104a8

    goto :goto_0

    :cond_4
    const v10, 0x7f01063c

    goto :goto_0

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_change_editor_pro_icon"

    invoke-virtual {v2, v1, v3, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const v10, 0x7f010ce3

    goto :goto_0

    :cond_6
    const v10, 0x7f010bb6

    goto :goto_0

    :cond_7
    const v10, 0x7f01011a

    goto :goto_0

    :cond_8
    const v10, 0x7f010bb4

    goto :goto_0
.end method

.method public final LJJIIJZLJL()LX/0oLC;
    .locals 20

    new-instance v8, LX/0oLC;

    const/16 v9, 0x15

    const/4 v10, 0x0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_autocut_sidebar_new_title"

    const/16 v2, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v0, v5, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v11, 0x7f112860

    :goto_0
    const/4 v12, 0x0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f010611

    const v0, 0x7f01074b

    invoke-static {v1, v0}, LX/0o8o;->LIZ(II)I

    move-result v13

    :goto_1
    invoke-static {}, LX/0oEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v3}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v7

    invoke-static {}, LX/0oEF;->LIZ()Z

    move-result v4

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    if-eqz v7, :cond_1

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v3, LX/0oNY;->LLJJJ:LX/0ykE;

    sget-object v0, LX/0oNY;->LLJJJIL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v2}, LX/1HGF;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x1

    :goto_2
    const/16 v19, 0x1faa

    move-object v14, v12

    move/from16 v16, v10

    move-object/from16 v17, v12

    move/from16 v18, v10

    invoke-direct/range {v8 .. v19}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    return-object v8

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    const v13, 0x7f010c4b

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ:Lcom/ss/android/ugc/aweme/image/phototemplate/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "tt_photo_template_enable_show_entrance"

    invoke-virtual {v1, v2, v0, v5, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f11292b

    goto/16 :goto_0

    :cond_4
    const v11, 0x7f112867

    goto/16 :goto_0
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oNY;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0oNY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJJIIZI()Z
    .locals 3

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oNY;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
