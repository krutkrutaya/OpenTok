.class public final LX/1Bqv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM$sendRequest$3"
    f = "PhotoSearchBaseVM.kt"
    l = {
        0x150,
        0x15a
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1C2q;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

.field public final synthetic LLJJJ:LX/1Br5;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Br5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1C2q;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;LX/1Br5;JLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C2q;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;",
            "LX/1Br5;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Br5;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Bqv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bqv;->LLJJIJIIJIL:LX/1C2q;

    iput-object p2, p0, LX/1Bqv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    iput-object p3, p0, LX/1Bqv;->LLJJJ:LX/1Br5;

    iput-wide p4, p0, LX/1Bqv;->LLJJJIL:J

    iput-object p6, p0, LX/1Bqv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1Bqv;

    iget-object v1, p0, LX/1Bqv;->LLJJIJIIJIL:LX/1C2q;

    iget-object v2, p0, LX/1Bqv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    iget-object v3, p0, LX/1Bqv;->LLJJJ:LX/1Br5;

    iget-wide v4, p0, LX/1Bqv;->LLJJJIL:J

    iget-object v6, p0, LX/1Bqv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Bqv;-><init>(LX/1C2q;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;LX/1Br5;JLkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 19

    move-object/from16 v10, p1

    const-string v11, "PhotoSearchBaseVM@68d3.sendRequest$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1Bqv;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v3, :cond_a

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Bqv;->LLJJIJIIJIL:LX/1C2q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1C2q;->LIZIZ:LX/1C2r;

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/0bPx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v5, LX/1Bqv;->LLJJIJIIJIL:LX/1C2q;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1C2q;->LIZIZ:LX/1C2r;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1C2r;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1C2r;->LIZJ:Landroid/graphics/Bitmap;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v0, :cond_6

    iput-wide v6, v5, LX/1Bqv;->LL:J

    iput v9, v5, LX/1Bqv;->LLJJIJI:I

    invoke-static {v2, v0}, LX/1V2y;->LJI(Landroid/net/Uri;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    iget-wide v6, v5, LX/1Bqv;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, [B

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/1V2y;->LJFF(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1V2y;->LIZLLL(Landroid/graphics/Bitmap;)[B

    move-result-object v10

    :goto_2
    iget-object v0, v5, LX/1Bqv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->logParams:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->setImageCompressCost(Ljava/lang/Long;)V

    :cond_7
    iget-object v0, v5, LX/1Bqv;->LLJJJ:LX/1Br5;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/1ILY;->LIZIZ([B)Lcom/bytedance/retrofit2/mime/TypedByteArray;

    move-result-object v8

    :cond_8
    invoke-virtual {v0, v8}, LX/1Br5;->setImage(Lcom/bytedance/retrofit2/mime/TypedByteArray;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/1Bqw;

    iget-object v13, v5, LX/1Bqv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    iget-wide v14, v5, LX/1Bqv;->LLJJJIL:J

    iget-object v1, v5, LX/1Bqv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/1Bqv;->LLJJJ:LX/1Br5;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/1Bqw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;JLkotlin/jvm/functions/Function1;LX/1Br5;LX/03z4;)V

    iput v3, v5, LX/1Bqv;->LLJJIJI:I

    invoke-static {v5, v2, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    move-object v10, v8

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
