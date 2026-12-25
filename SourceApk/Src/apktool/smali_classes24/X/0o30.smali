.class public final LX/0o30;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$prepareNeighbourNLEModel$1"
    f = "ImageEditItemScene.kt"
    l = {
        0x385,
        0x392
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0ozt;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0yVY;

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/0ozt;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/0yVY;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/String;",
            "LX/0ozt;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "J",
            "LX/0yVY;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0o30;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o30;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0o30;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0o30;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p4, p0, LX/0o30;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p5, p0, LX/0o30;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0o30;->LLJJJJJIL:LX/0ozt;

    iput-object p7, p0, LX/0o30;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide p8, p0, LX/0o30;->LLJJL:J

    iput-object p10, p0, LX/0o30;->LLJJLIIIJLLLLLLLZ:LX/0yVY;

    iput-wide p11, p0, LX/0o30;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0o30;

    iget-object v1, p0, LX/0o30;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, LX/0o30;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v3, p0, LX/0o30;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v4, p0, LX/0o30;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, p0, LX/0o30;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0o30;->LLJJJJJIL:LX/0ozt;

    iget-object v7, p0, LX/0o30;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v8, p0, LX/0o30;->LLJJL:J

    iget-object v10, p0, LX/0o30;->LLJJLIIIJLLLLLLLZ:LX/0yVY;

    iget-wide v11, p0, LX/0o30;->LLJL:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0o30;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/0ozt;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/0yVY;JLX/03z4;)V

    iput-object p1, v0, LX/0o30;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v15, p1

    const-string v10, "ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0o30;->LL:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    if-ne v3, v0, :cond_6

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0o30;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v12, v2, LX/0o30;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v13, v2, LX/0o30;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v14, v2, LX/0o30;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v2, LX/0o30;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v2, LX/0o30;->LLJJJJJIL:LX/0ozt;

    iget-object v4, v2, LX/0o30;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v3

    new-instance v11, Lkotlin/jvm/internal/AwS11S1500000_22_I1;

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS11S1500000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/0ozt;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    iput v6, v2, LX/0o30;->LL:I

    invoke-interface {v3, v11, v2}, LX/0nWb;->uO0(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_3

    goto/16 :goto_1

    :cond_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v15, LX/030F;

    invoke-direct {v15, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v9, v2, LX/0o30;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-static {v15}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_5

    instance-of v3, v8, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_7

    sget-boolean v3, LX/0ybz;->LIZ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x3

    const-string v5, "T0"

    invoke-static {v6, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "item_model_prepare failed index="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " error="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "failed"

    invoke-static {v5, v7, v3, v6, v4}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const/4 v15, 0x0

    :cond_5
    check-cast v15, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0ozs;

    iget-wide v12, v2, LX/0o30;->LLJJL:J

    iget-object v14, v2, LX/0o30;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v7, v2, LX/0o30;->LLJJJJJIL:LX/0ozt;

    iget-object v6, v2, LX/0o30;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v5, v2, LX/0o30;->LLJJLIIIJLLLLLLLZ:LX/0yVY;

    iget-wide v3, v2, LX/0o30;->LLJL:J

    const/16 v21, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-wide/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v21}, LX/0ozs;-><init>(JLcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0ozt;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yVY;JLX/03z4;)V

    iput v0, v2, LX/0o30;->LL:I

    invoke-static {v2, v8, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    throw v8
.end method
