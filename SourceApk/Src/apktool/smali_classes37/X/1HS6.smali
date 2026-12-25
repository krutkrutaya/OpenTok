.class public final LX/1HS6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingApi$uploadForUnderstanding$2"
    f = "ContentUnderstandingApi.kt"
    l = {
        0x3e,
        0x51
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
        "Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1HS6;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1HS6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1HS6;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HS6;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1HS6;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1HS6;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/1HS6;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/1HS6;->LLJJJJLIIL:Ljava/lang/String;

    iput p1, p0, LX/1HS6;->LLJJL:I

    iput p2, p0, LX/1HS6;->LLJJLIIIJLLLLLLLZ:I

    iput p3, p0, LX/1HS6;->LLJL:I

    iput-object p12, p0, LX/1HS6;->LLJLIL:Ljava/lang/String;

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

    new-instance v0, LX/1HS6;

    iget-object v4, p0, LX/1HS6;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1HS6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1HS6;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1HS6;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1HS6;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1HS6;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1HS6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1HS6;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, p0, LX/1HS6;->LLJJL:I

    iget v2, p0, LX/1HS6;->LLJJLIIIJLLLLLLLZ:I

    iget v3, p0, LX/1HS6;->LLJL:I

    iget-object v12, p0, LX/1HS6;->LLJLIL:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1HS6;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 32

    move-object/from16 v1, p1

    const-string v16, "ContentUnderstandingApi@e7c2.uploadForUnderstanding$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1HS6;->LL:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/1HS6;->LLJJIJI:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v15, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v15, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v8, LX/1HS6;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "text_to_image_content"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v6, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v8, LX/1HS6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/1HS6;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v13

    :goto_3
    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_9

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ContentUnderstandingApi upload binary, size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_5

    array-length v1, v13

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localEmbLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1HS6;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v1, LX/1HS5;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/music/understanding/api/IContentUnderstandingApi;

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJ:Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v4, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v0, v8, LX/1HS6;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v12, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_3

    new-instance v9, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v0, "application/octet-stream"

    new-array v14, v14, [Ljava/lang/String;

    invoke-direct {v9, v0, v13, v14}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    :cond_3
    iget v0, v8, LX/1HS6;->LLJJL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    iget v0, v8, LX/1HS6;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    iget v0, v8, LX/1HS6;->LLJL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v8, LX/1HS6;->LLJLIL:Ljava/lang/String;

    iput v10, v8, LX/1HS6;->LL:I

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/music/understanding/api/IContentUnderstandingApi;->uploadForUnderstandingHighPriority(Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedByteArray;Lcom/bytedance/retrofit2/mime/TypedString;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedString;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    move-object v13, v9

    goto/16 :goto_3

    :cond_7
    move-object v6, v9

    goto/16 :goto_2

    :cond_8
    move-object v15, v9

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v1, "ContentUnderstandingApi begin encodeToString"

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v13, :cond_a

    invoke-static {v13, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v0, v1

    :cond_a
    const-string v1, "ContentUnderstandingApi end encodeToString"

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v1, LX/1HS5;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/music/understanding/api/IContentUnderstandingApi;

    new-instance v9, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJ:Ljava/lang/String;

    invoke-direct {v9, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v4, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v1, v8, LX/1HS6;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v2, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedString;

    iget-object v0, v8, LX/1HS6;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    iget v0, v8, LX/1HS6;->LLJJL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    iget v0, v8, LX/1HS6;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    iget v0, v8, LX/1HS6;->LLJL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v8, LX/1HS6;->LLJLIL:Ljava/lang/String;

    iput v11, v8, LX/1HS6;->LL:I

    const/16 v24, 0x0

    move-object/from16 v25, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-interface/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/music/understanding/api/IContentUnderstandingApi;->uploadForUnderstandingHighPriority(Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedByteArray;Lcom/bytedance/retrofit2/mime/TypedString;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedString;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
