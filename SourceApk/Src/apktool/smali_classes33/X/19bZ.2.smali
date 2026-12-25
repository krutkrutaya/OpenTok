.class public final LX/19bZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.LocalVideoUploadFrameTask$decodeFrameFlow$1"
    f = "LocalVideoUploadFrameTask.kt"
    l = {
        0x130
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
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/lang/Integer;",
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0PW0;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLX/0PW0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/0PW0;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19bZ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/19bZ;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/19bZ;->LLJJIJIL:J

    iput-object p5, p0, LX/19bZ;->LLJJJ:LX/0PW0;

    iput-object p6, p0, LX/19bZ;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19bZ;

    iget-wide v1, p0, LX/19bZ;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/19bZ;->LLJJIJIL:J

    iget-object v5, p0, LX/19bZ;->LLJJJ:LX/0PW0;

    iget-object v6, p0, LX/19bZ;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19bZ;-><init>(JJLX/0PW0;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/19bZ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 21

    const-string v8, "LocalVideoUploadFrameTask@4ac4.decodeFrameFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/19bZ;->LL:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/19bZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    sget v0, LX/0PW0;->LJJIJLIJ:I

    iget-wide v0, v5, LX/19bZ;->LLJJIJIIJIL:J

    long-to-int v2, v0

    iget-wide v6, v5, LX/19bZ;->LLJJIJIL:J

    long-to-int v1, v6

    iget-object v0, v5, LX/19bZ;->LLJJJ:LX/0PW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0OVx;->LIZ(III)[I

    move-result-object v10

    if-nez v10, :cond_2

    iget-object v4, v5, LX/19bZ;->LLJJJ:LX/0PW0;

    const-string v2, "no time is available"

    const/4 v1, -0x4

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v0}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v15, LX/0xGj;

    invoke-direct {v15, v3, v0, v10}, LX/0xGj;-><init>(LX/08Iu;Ljava/util/concurrent/CopyOnWriteArrayList;[I)V

    iget-object v0, v5, LX/19bZ;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iget-object v0, v5, LX/19bZ;->LLJJJ:LX/0PW0;

    iget v0, v0, Lc6o/b;->LIZIZ:I

    iput v0, v7, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget-object v0, v5, LX/19bZ;->LLJJJ:LX/0PW0;

    iget v0, v0, Lc6o/b;->LIZIZ:I

    iput v0, v6, LX/03KK;->element:I

    if-eqz v2, :cond_3

    invoke-static {}, LX/18DP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/18DQ;->LIZ()I

    move-result v0

    invoke-static {v2, v0}, LX/18JI;->LIZIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/03KK;->element:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    :cond_3
    invoke-static {}, LX/0bVI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v0, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x438

    if-lt v1, v0, :cond_4

    const/16 v16, 0x1

    :goto_0
    iget-object v9, v5, LX/19bZ;->LLJJJIL:Ljava/lang/String;

    iget v11, v7, LX/03KK;->element:I

    iget v12, v6, LX/03KK;->element:I

    invoke-static {}, LX/19ba;->LIZ()Z

    move-result v13

    invoke-static/range {v9 .. v16}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZZLX/19mT;Z)I

    :goto_1
    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput v14, v5, LX/19bZ;->LL:I

    invoke-static {v3, v0, v5}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const/16 v16, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, v5, LX/19bZ;->LLJJJIL:Ljava/lang/String;

    iget v1, v7, LX/03KK;->element:I

    iget v0, v6, LX/03KK;->element:I

    invoke-static {}, LX/19ba;->LIZ()Z

    move-result v19

    move-object/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v20, v15

    move-object v15, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
