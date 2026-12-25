.class public final LX/0aqn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromSuppliedIds$2"
    f = "AlbumSelectionRestoreComponent.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0apj;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0apj;Landroid/content/Context;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/0apj;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aqn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0aqn;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0aqn;->LLJJJIL:LX/0apj;

    iput-object p4, p0, LX/0aqn;->LLJJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0aqn;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0aqn;

    iget-object v1, p0, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0aqn;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0aqn;->LLJJJIL:LX/0apj;

    iget-object v4, p0, LX/0aqn;->LLJJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0aqn;->LLJJJJJIL:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0aqn;-><init>(Ljava/util/List;Ljava/util/List;LX/0apj;Landroid/content/Context;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v0, LX/0aqn;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 25

    const-string v13, "AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v1, v5, LX/0aqn;->LLJJIJI:I

    const/4 v10, 0x0

    const/16 v3, 0x10

    const/16 v2, 0xa

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_13

    iget-object v3, v5, LX/0aqn;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0aqn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0aqn;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0aqn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v0, v5, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v5, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v1

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v3, :cond_3

    const/16 v0, 0x10

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget v0, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v3, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v17

    new-instance v7, LX/0aqr;

    iget-object v4, v5, LX/0aqn;->LLJJJJ:Landroid/content/Context;

    iget-object v1, v5, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0aqr;-><init>(Landroid/content/Context;LX/0apj;Ljava/util/List;Ljava/util/List;LX/03z4;LX/03uy;)V

    const/4 v0, 0x3

    invoke-static {v9, v10, v10, v7, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    new-instance v14, LX/0aqm;

    iget-object v15, v5, LX/0aqn;->LLJJJJ:Landroid/content/Context;

    iget-object v7, v5, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    iget-object v4, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    iget-object v1, v5, LX/0aqn;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LX/0aqm;-><init>(Landroid/content/Context;Ljava/util/List;LX/03uy;LX/0apj;Ljava/util/Map;Ljava/util/List;LX/03z4;)V

    invoke-static {v9, v10, v10, v14, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [LX/06Yv;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    iput-object v2, v5, LX/0aqn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0aqn;->LL:Ljava/lang/Object;

    iput v0, v5, LX/0aqn;->LLJJIJI:I

    invoke-static {v1, v5}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v4, v5, LX/0aqn;->LLJJJ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/0aqn;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0apj;->v4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isFromRecord:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    const-string v11, "from_record"

    const-string v10, "ALBUM_CAMERA"

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mediaSource:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :goto_5
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    iget-object v0, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    invoke-virtual {v0}, LX/0apj;->v3()LX/0atq;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0afz;->LIZJ(LX/0atq;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v4

    iget-object v1, v5, LX/0aqn;->LLJJJJJIL:Ljava/util/Map;

    iput-boolean v9, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isFromRecord:Z

    if-eqz v9, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iput-object v11, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    :cond_a
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mediaSource:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-nez v14, :cond_c

    new-instance v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    const-string v15, ""

    const-string v18, "LIVE_PHOTO"

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v14, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    :cond_c
    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewModeStr(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setHasUserClickedIcon(Z)V

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    iget v0, v1, LX/0apj;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0apj;->LLJLL:I

    :goto_6
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    iget v0, v1, LX/0apj;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0apj;->LLJLLIL:I

    :cond_f
    iget-object v1, v5, LX/0aqn;->LLJJJIL:LX/0apj;

    iget v0, v1, LX/0apj;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0apj;->LLJLILLLLZIIL:I

    goto :goto_6

    :cond_10
    const/4 v9, 0x1

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mediaSource:Ljava/lang/String;

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    new-instance v1, LY/AComparatorS437S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AComparatorS437S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
