.class public final LX/1HJH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AITemplateAssetDownloader$requestNLEJson$1$1"
    f = "AITemplateAssetDownloader.kt"
    l = {
        0x177
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Ljava/lang/String;",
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0N3J;

.field public final synthetic LLJJIJIL:LX/0dFg;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N3J;LX/0dFg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N3J;",
            "LX/0dFg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HJH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iput-object p2, p0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    iput-object p3, p0, LX/1HJH;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1HJH;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HJH;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HJH;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HJH;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/1HJH;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1HJH;

    iget-object v1, p0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v2, p0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    iget-object v3, p0, LX/1HJH;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1HJH;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HJH;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1HJH;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1HJH;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1HJH;->LLJJL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1HJH;-><init>(LX/0N3J;LX/0dFg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1HJH;->LLJJIJI:Ljava/lang/Object;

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
    .locals 36

    const-string v24, "AITemplateAssetDownloader@2497.requestNLEJson$1$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, p0

    iget v2, v0, LX/1HJH;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_4a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1HJH;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, LX/08Iu;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v29

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v28

    sub-int v28, v28, v29

    new-instance v7, Lcom/google/gson/h;

    invoke-direct {v7}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v35, "image"

    const-string v34, "includes"

    const-string v33, "name"

    const-string v32, "path"

    const-string v31, "/"

    const-string v8, "isVideo"

    const-string v6, "hasAudio"

    const-string v5, "duration"

    const-string v4, "height"

    const-string v3, "width"

    const-string v30, ""

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    iget v1, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget v1, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v1, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1, v6}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1, v8}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_4
    :goto_2
    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v4, v2, v3, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_5
    :goto_3
    move-object/from16 v1, v32

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v33

    invoke-virtual {v10, v1, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rotation"

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "frameTimeStamp"

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    if-lez v28, :cond_6

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    :cond_6
    if-lez v29, :cond_7

    const-string v1, "video"

    invoke-virtual {v2, v1}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, v34

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v7, v10}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto/16 :goto_1

    :cond_8
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    goto :goto_3

    :cond_9
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v4, v30

    goto :goto_2

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v11, 0x7c00

    const-string v10, "studio_mix_material_ai_template_low_memory_downgrade"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v12, v11, v10, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_2f

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_30

    const/4 v1, 0x1

    :goto_5
    xor-int/lit8 v27, v1, 0x1

    iget-object v1, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HMU;

    :goto_6
    invoke-static {}, LX/0nYl;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/1HMU;->LJIIJ:Ljava/lang/String;

    :goto_7
    if-eqz v10, :cond_17

    iget-object v2, v10, LX/1HMU;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v2

    :goto_8
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_b

    sget-object v2, LX/0N3E;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0dFg;->LJ(Lcom/google/gson/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_a
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    :goto_b
    const-string v22, "AITemplateAssetDownloader"

    const-string v21, "return_nle_config"

    const-string v20, "is_first_music"

    if-eqz v2, :cond_3b

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    const-string v13, "meta"

    const-string v19, "image_info_list"

    if-eqz v2, :cond_33

    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v2, "Using NLEModelRequestConfig for rec_config (AB hit)"

    move-object/from16 v1, v22

    invoke-static {v9, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    new-instance v17, Lorg/json/JSONArray;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v16

    const/4 v14, 0x0

    :goto_c
    move/from16 v1, v16

    if-ge v14, v1, :cond_31

    invoke-virtual {v7, v14}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v15

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, v32

    invoke-virtual {v15, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    move-object/from16 v11, v30

    :cond_d
    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v11, v9, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    move-object/from16 v10, v30

    :cond_e
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    :goto_d
    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v15, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    :goto_e
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v15, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v1

    :goto_f
    invoke-virtual {v9, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v15, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    :goto_10
    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v15, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    :goto_11
    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, v32

    invoke-virtual {v9, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v33

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v1, v34

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v17

    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_f
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    goto :goto_10

    :cond_12
    const-wide/16 v1, 0x0

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_16
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_19
    sget-object v15, LX/1HMK;->LIZ:LX/1HMK;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_1c

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object/from16 v1, v30

    :cond_1b
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1e

    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_1a

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    new-instance v9, LX/1HMR;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    invoke-direct {v9, v11, v2, v1}, LX/1HMR;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_14

    :cond_1f
    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    sget-object v1, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, LX/1HMK;->LJJI(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v10, :cond_2c

    iget-object v2, v10, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    :goto_15
    if-nez v2, :cond_21

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v14

    :goto_16
    if-nez v14, :cond_22

    move-object/from16 v14, v30

    :cond_22
    sget-object v15, LX/1HMK;->LIZ:LX/1HMK;

    if-eqz v10, :cond_2a

    iget-object v13, v10, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    :goto_17
    if-eqz v10, :cond_29

    iget-object v12, v10, LX/1HMU;->LIZ:Ljava/lang/String;

    :goto_18
    if-eqz v10, :cond_28

    iget-object v11, v10, LX/1HMU;->LJIIJ:Ljava/lang/String;

    :goto_19
    if-eqz v10, :cond_27

    iget-object v9, v10, LX/1HMU;->LJIILL:Ljava/util/List;

    :goto_1a
    if-eqz v10, :cond_26

    iget v1, v10, LX/1HMU;->LJIIZILJ:I

    :goto_1b
    const/16 v22, 0x0

    const/16 v23, 0x380

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-static/range {v15 .. v23}, LX/1HMK;->LJIIJJI(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZI)LX/1HMO;

    move-result-object v9

    if-eqz v10, :cond_25

    iget-object v1, v10, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    :goto_1c
    if-eqz v10, :cond_24

    iget-object v10, v10, LX/1HMU;->LJIJ:Ljava/lang/String;

    :goto_1d
    const-string v19, "item"

    iget-object v11, v0, LX/1HJH;->LLJJJ:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v21, 0x0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v22

    invoke-static/range {v14 .. v23}, LX/1HMK;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1HMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/1HMO;->LIZIZ:Z

    if-eqz v1, :cond_2d

    iget-object v1, v9, LX/1HMO;->LIZLLL:Ljava/lang/String;

    iget-object v2, v9, LX/1HMO;->LIZJ:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_b

    sget-object v2, LX/0N3E;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0dFg;->LJ(Lcom/google/gson/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_23
    const/4 v2, 0x1

    goto :goto_1e

    :cond_24
    const/4 v10, 0x0

    goto :goto_1d

    :cond_25
    const/4 v1, 0x0

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    goto :goto_1b

    :cond_27
    const/4 v9, 0x0

    goto :goto_1a

    :cond_28
    const/4 v11, 0x0

    goto :goto_19

    :cond_29
    const/4 v12, 0x0

    goto :goto_18

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_2b
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_2d
    const/4 v1, 0x0

    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_31
    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v17

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v27, :cond_32

    iget-object v1, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1f
    invoke-static {v2, v1}, LX/1HMA;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_32
    const/4 v1, 0x0

    goto :goto_1f

    :cond_33
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    iget-object v5, v0, LX/1HJH;->LLJJIJIIJIL:LX/0N3J;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v3, "task_id"

    const-string v2, "not_used"

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v5, LX/0N3J;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_20

    :cond_34
    const/4 v3, 0x0

    :goto_20
    if-eqz v27, :cond_36

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x0

    goto :goto_21

    :cond_35
    const/4 v2, 0x1

    :goto_21
    if-nez v2, :cond_36

    goto :goto_23

    :cond_36
    new-instance v6, Lcom/google/gson/h;

    invoke-direct {v6}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v5, :cond_37

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :goto_23
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v3}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v6

    :cond_37
    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    new-instance v8, Lcom/google/gson/h;

    invoke-direct {v8}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_39

    check-cast v3, Lcom/google/gson/k;

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v7, v5}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v6, v13, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v6, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_25

    :cond_38
    invoke-virtual {v8, v6}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    move v5, v9

    goto :goto_24

    :cond_39
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v2, 0x0

    throw v2

    :cond_3a
    move-object/from16 v2, v19

    invoke-virtual {v4, v2, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3c

    move-object/from16 v1, v26

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3b
    const/4 v7, 0x0

    move-object v9, v7

    goto :goto_27

    :cond_3c
    const/4 v7, 0x0

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_27
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v2, 0x0

    :goto_28
    if-nez v2, :cond_45

    iget-object v2, v0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    iget-object v6, v0, LX/1HJH;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/1HJH;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1HJH;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_29

    :cond_3d
    const/4 v2, 0x1

    goto :goto_28

    :goto_29
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, 0x0

    goto :goto_2a

    :cond_3e
    const/4 v2, 0x1

    :goto_2a
    if-nez v2, :cond_3f

    const-string v2, "template_group_id"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    goto :goto_2b

    :cond_40
    const/4 v2, 0x1

    :goto_2b
    if-nez v2, :cond_41

    const-string v2, "template_type"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x0

    goto :goto_2c

    :cond_42
    const/4 v2, 0x1

    :goto_2c
    if-nez v2, :cond_43

    const-string v2, "music_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    const/4 v3, 0x0

    move-object/from16 v2, v20

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "return_movie_config"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "use_resourceid"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v2, v21

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_44

    move-object v1, v3

    :cond_44
    check-cast v1, Ljava/lang/String;

    :cond_45
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v0, LX/1HJH;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_46

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "requestNLEJson: invalid resource_id("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HJH;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), fallback to asset_id("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HJH;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v4, v2, v3}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1HJH;->LLJJL:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_46
    :goto_2e
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_48

    move-object v11, v7

    :goto_2f
    sget-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTOCUT_AI_TEMPLATE_V2:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v2

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    iget-object v13, v0, LX/1HJH;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v2, v0, LX/1HJH;->LLJJL:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-class v10, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v17, 0x0

    const/16 v14, 0xe

    move/from16 v11, v17

    move/from16 v12, v17

    move/from16 v13, v17

    move-object v15, v7

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v2, :cond_47

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_47
    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Integer;

    invoke-static/range {v29 .. v29}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v17

    invoke-static/range {v28 .. v28}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    const-string v11, ""

    move-object v5, v3

    move-object v10, v1

    move-object v12, v7

    move-object/from16 v13, v23

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HJH;->LLJJIJIL:LX/0dFg;

    iget-object v4, v1, LX/0dFg;->LLJJIJIIJIL:LX/0JeT;

    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v2, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->TEMPLATE_TAB:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v12

    sget-object v1, LX/191L;->LIZ:Ljava/util/Map;

    const-string v13, "2"

    iget-object v15, v0, LX/1HJH;->LLJJJ:Ljava/lang/String;

    const-string v18, "item"

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v15

    move/from16 v20, v17

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/1HJF;

    move-object/from16 v1, v26

    invoke-direct {v2, v1}, LX/1HJF;-><init>(LX/08Iu;)V

    invoke-interface {v4, v11, v3, v2}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    const/16 v1, 0x211

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v2

    const/4 v1, 0x1

    iput v1, v0, LX/1HJH;->LL:I

    move-object/from16 v1, v26

    invoke-static {v1, v2, v0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v25

    :cond_48
    iget-object v11, v0, LX/1HJH;->LLJJL:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_49
    move-object v12, v7

    goto/16 :goto_2e

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
