.class public final LX/19bN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask$decodeMultiMediaFrameFlow$1"
    f = "MultiMediaUploadFrameTask.kt"
    l = {
        0xac,
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/19bO;",
        ">;",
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

.field public LLJJIJI:LX/19b7;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/19b7;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/19bQ;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;LX/19bQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "LX/19b7;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/19bQ;",
            "LX/03z4<",
            "-",
            "LX/19bN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bN;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/19bN;->LLJJJJLIIL:LX/19bQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19bN;

    iget-object v1, p0, LX/19bN;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/19bN;->LLJJJJLIIL:LX/19bQ;

    invoke-direct {v2, v1, v0, p2}, LX/19bN;-><init>(Ljava/util/LinkedHashMap;LX/19bQ;LX/03z4;)V

    iput-object p1, v2, LX/19bN;->LLJJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 15

    move-object/from16 v10, p1

    const-string v8, "MultiMediaUploadFrameTask@fd89.decodeMultiMediaFrameFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/19bN;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_7

    if-ne v1, v0, :cond_c

    iget v11, p0, LX/19bN;->LLJJIJIL:I

    iget-object v6, p0, LX/19bN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v12, p0, LX/19bN;->LLJJIJI:LX/19b7;

    iget-object v4, p0, LX/19bN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, p0, LX/19bN;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, p0, LX/19bN;->LLJJJJLIIL:LX/19bQ;

    iget-object v7, v0, LX/19bQ;->LJJIJIIJI:LX/19bP;

    if-eqz v7, :cond_6

    iget-object v0, v12, LX/19b7;->LIZ:Ljava/lang/String;

    invoke-interface {v7, v13, v14, v0}, LX/19bP;->LIZIZ(JLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-virtual {v7, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_2
    :goto_2
    if-eqz v10, :cond_3

    new-instance v9, LX/19bO;

    invoke-direct/range {v9 .. v14}, LX/19bO;-><init>(Landroid/graphics/Bitmap;ILX/19b7;J)V

    iput-object v1, p0, LX/19bN;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/19bN;->LL:Ljava/lang/Object;

    iput-object v12, p0, LX/19bN;->LLJJIJI:LX/19b7;

    iput-object v6, p0, LX/19bN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, p0, LX/19bN;->LLJJIJIL:I

    const/4 v0, 0x2

    iput v0, p0, LX/19bN;->LLJJJIL:I

    invoke-interface {v1, v9, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v5, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v12, LX/19b7;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/19bN;->LLJJJJLIIL:LX/19bQ;

    iget-object v3, v12, LX/19b7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v7, Lc6o/b;->LIZIZ:I

    invoke-static {v0, v3}, LX/04Nt;->LJI(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v5, p0, LX/19bN;->LLJJJJLIIL:LX/19bQ;

    iget-object v0, v12, LX/19b7;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/19bN;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/19bN;->LL:Ljava/lang/Object;

    iput-object v12, p0, LX/19bN;->LLJJIJI:LX/19b7;

    iput-object v6, p0, LX/19bN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, p0, LX/19bN;->LLJJIJIL:I

    iput-wide v13, p0, LX/19bN;->LLJJJ:J

    iput v3, p0, LX/19bN;->LLJJJIL:I

    invoke-virtual {v5, v13, v14, v0, p0}, LX/19bQ;->LJJIII(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    iget-wide v13, p0, LX/19bN;->LLJJJ:J

    iget v11, p0, LX/19bN;->LLJJIJIL:I

    iget-object v6, p0, LX/19bN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v12, p0, LX/19bN;->LLJJIJI:LX/19b7;

    iget-object v4, p0, LX/19bN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, p0, LX/19bN;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_3

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "decodeImageFrame failed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    const/4 v0, -0x2

    invoke-virtual {v7, v0, v5, v3}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    :goto_4
    if-eqz v10, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/19bN;->LLJJJJLIIL:LX/19bQ;

    iget-object v5, v0, LX/19bQ;->LJJIJIIJI:LX/19bP;

    if-eqz v5, :cond_2

    iget-object v3, v12, LX/19b7;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v10, v7, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v5, v13, v14, v0, v3}, LX/19bP;->LIZ(JLandroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/19bN;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LX/19bN;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/19b7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
