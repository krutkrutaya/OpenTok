.class public final LX/0bsn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.creationflow.album.EPTrackFramePreLoader$getFromSystemAlbumThumbnail$2"
    f = "EPTrackFramePreLoader.kt"
    l = {
        0x88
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Landroid/content/Context;

.field public final synthetic LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/18eM;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/18eM;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bsn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bsn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p2, p0, LX/0bsn;->LLJL:Landroid/content/Context;

    iput-object p3, p0, LX/0bsn;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/0bsn;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bsn;

    iget-object v1, p0, LX/0bsn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v2, p0, LX/0bsn;->LLJL:Landroid/content/Context;

    iget-object v3, p0, LX/0bsn;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0bsn;->LLJLILLLLZIIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bsn;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0bsn;->LLJJL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v12, p1

    const-string v21, "EPTrackFramePreLoader@eff7.getFromSystemAlbumThumbnail$2"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, p0

    iget v1, v13, LX/0bsn;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_8

    iget-wide v5, v13, LX/0bsn;->LLJJJJJIL:J

    iget-object v11, v13, LX/0bsn;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v13, LX/0bsn;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v13, LX/0bsn;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-object/from16 v16, v0

    iget-object v9, v13, LX/0bsn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v13, LX/0bsn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/0bsn;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v13, LX/0bsn;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v13, LX/0bsn;->LLJJL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "EPTrackFramePreLoader"

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-eqz v12, :cond_1

    sget-object v2, LX/0bso;->LIZIZ:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v14, v3, v2}, LX/0bst;->LIZJ(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v12, v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v17, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v14, "getFromSystemAlbumThumbnail: resize cost: "

    move-object v14, v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v2, v18

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v17, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v14, "getFromSystemAlbumThumbnail: "

    move-object v14, v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " cost time:"

    move-object v14, v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v5

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_4

    new-instance v2, LX/18eM;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v0, v11}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-object/from16 v16, v0

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0qNO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, LX/0b29;->LIZ:LX/0b29;

    sget-object v3, LX/0bso;->LIZIZ:Landroid/util/Size;

    iput-object v1, v13, LX/0bsn;->LLJJL:Ljava/lang/Object;

    iput-object v4, v13, LX/0bsn;->LL:Ljava/lang/Object;

    iput-object v7, v13, LX/0bsn;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v13, LX/0bsn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0bsn;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0bsn;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v10, v13, LX/0bsn;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v13, LX/0bsn;->LLJJJJ:Ljava/lang/Object;

    iput-wide v5, v13, LX/0bsn;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, v13, LX/0bsn;->LLJJJJLIIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object/from16 v0, v16

    invoke-static {v4, v0, v3, v2, v13}, LX/0b29;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v20

    if-ne v12, v0, :cond_0

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v20

    :cond_4
    move-object/from16 v0, v16

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0bsn;->LLJJL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, v13, LX/0bsn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v4, v13, LX/0bsn;->LLJL:Landroid/content/Context;

    iget-object v7, v13, LX/0bsn;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v13, LX/0bsn;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
