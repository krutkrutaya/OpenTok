.class public final LX/0csI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.InstantCloneParser$prepareCanvasVideoData$1"
    f = "InstantCloneParser.kt"
    l = {}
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0csI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0csI;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0csI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0csI;->LLJJIJIIJIL:LX/03z4;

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

    new-instance v3, LX/0csI;

    iget-object v2, p0, LX/0csI;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0csI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LX/0csI;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0csI;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;LX/03z4;)V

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
    .locals 43

    const-string v5, "InstantCloneParser@3cac.prepareCanvasVideoData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1V1s;->LIZ:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0csI;->LL:Landroid/content/Context;

    iget-object v0, v4, LX/0csI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v1, v0}, LX/1V1s;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0csI;->LL:Landroid/content/Context;

    iget-object v1, v4, LX/0csI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v2, v1}, LX/1V1s;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;-><init>(I)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setFilePath(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v1, v3, [Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x3ff8

    move-object v11, v10

    move-object v13, v10

    move v14, v12

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-direct/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, LX/0csI;->LLJJIJIIJIL:LX/03z4;

    new-instance v7, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    const/4 v8, 0x7

    const/4 v11, -0x1

    const/high16 v16, -0x3ec00000    # -12.0f

    const/16 v19, 0x8

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    move v9, v12

    move-object v10, v10

    move v12, v12

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v12

    invoke-direct/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    new-instance v2, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    new-instance v33, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v39, 0x2

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    invoke-direct/range {v33 .. v42}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    const/16 v29, 0xbb8

    const v30, 0x3e19999a    # 0.15f

    const/high16 v31, 0x41a00000    # 20.0f

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v24, v2

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v32, v25

    move-object/from16 v34, v7

    move-wide/from16 v36, v22

    move/from16 v38, v25

    invoke-direct/range {v24 .. v38}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setExtra(Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
