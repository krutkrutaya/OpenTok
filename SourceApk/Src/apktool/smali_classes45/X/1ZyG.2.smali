.class public final LX/1ZyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0TSZ;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/0DFR;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJLILLLLZIIL:LX/0TST;

.field public final synthetic LLJLL:LX/0TSQ;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:Z

.field public final synthetic LLJZIJLIL:LX/1VFU;

.field public final synthetic LLL:LX/1UKX;


# direct methods
.method public constructor <init>(ILX/0TSZ;LX/05Kr;ZLjava/util/List;ZLcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0TST;LX/0TSQ;Ljava/lang/String;ZZLX/1VFU;LX/1UKX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0TSZ;",
            "LX/05Kr;",
            "Z",
            "Ljava/util/List<",
            "+",
            "LX/0TRB;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0DFR;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "LX/0TST;",
            "LX/0TSQ;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/1VFU;",
            "LX/1UKX;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/1ZyG;->LL:I

    iput-object p2, p0, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    iput-object p3, p0, LX/1ZyG;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p4, p0, LX/1ZyG;->LLJJIJIL:Z

    iput-object p5, p0, LX/1ZyG;->LLJJJ:Ljava/util/List;

    iput-boolean p6, p0, LX/1ZyG;->LLJJJIL:Z

    iput-object p7, p0, LX/1ZyG;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object p8, p0, LX/1ZyG;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p9, p0, LX/1ZyG;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1ZyG;->LLJJL:Ljava/lang/String;

    iput p11, p0, LX/1ZyG;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/1ZyG;->LLJL:LX/0DFR;

    iput-object p13, p0, LX/1ZyG;->LLJLIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p14, p0, LX/1ZyG;->LLJLILLLLZIIL:LX/0TST;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1ZyG;->LLJLL:LX/0TSQ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1ZyG;->LLJLLIL:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1ZyG;->LLJLLL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1ZyG;->LLJZ:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1ZyG;->LLJZIJLIL:LX/1VFU;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1ZyG;->LLL:LX/1UKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/1ZyG;->LL:I

    iget-object v0, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    iget v0, v0, LX/0TSZ;->LJIIJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    const-string v0, "isSuccess"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_0
    iget-object v1, v2, LX/1ZyG;->LLJJIJIIJIL:LX/05Kr;

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    const-string v0, "from"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-boolean v0, v2, LX/1ZyG;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1ZyG;->LLJJJ:Ljava/util/List;

    iget-object v3, v2, LX/1ZyG;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, v3, v6}, LX/0TRB;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    invoke-virtual {v0}, LX/0TSZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    sget-object v0, LX/1VZ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    iget-object v0, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    iget-object v5, v2, LX/1ZyG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v2, LX/1ZyG;->LLJJL:Ljava/lang/String;

    iget v3, v2, LX/1ZyG;->LLJJLIIIJLLLLLLLZ:I

    :try_start_0
    const-class v8, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0TSZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7, v5, v4, v3}, LX/1RQo;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    iget-boolean v0, v2, LX/1ZyG;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-boolean v0, v2, LX/1ZyG;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-object v5, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    iget-object v4, v2, LX/1ZyG;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v3, v2, LX/1ZyG;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_6

    iget-object v0, v5, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1FJL;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v4, v0}, LX/1FJL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_1b

    :cond_6
    :goto_5
    iget-object v0, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LX/0TSZ;->LIZLLL()Z

    move-result v11

    iget-object v10, v2, LX/1ZyG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v2, LX/1ZyG;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    iget-object v0, v0, LX/0TSZ;->LIZ:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v8, v2, LX/1ZyG;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v2, LX/1ZyG;->LLJL:LX/0DFR;

    iget-object v3, v2, LX/1ZyG;->LLJLIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v2, LX/1ZyG;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v18

    iget-object v1, v2, LX/1ZyG;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v19

    iget-object v1, v2, LX/1ZyG;->LLJJIJI:LX/0TSZ;

    iget-object v1, v1, LX/0TSZ;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/1ZyG;->LLJLILLLLZIIL:LX/0TST;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/1ZyG;->LLJLL:LX/0TSQ;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/1ZyG;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v2, LX/1ZyG;->LLJLLL:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LX/1ZyG;->LLJZ:Z

    move/from16 v28, v1

    invoke-static {}, LX/1VaG;->LIZ()I

    move-result v17

    sget-object v26, LX/1VFU;->LJIILL:LX/1VFT;

    iget-object v1, v2, LX/1ZyG;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v5

    iget-object v4, v2, LX/1ZyG;->LLJZIJLIL:LX/1VFU;

    if-eqz v4, :cond_1a

    instance-of v1, v5, LX/05zJ;

    if-eqz v1, :cond_1a

    check-cast v5, LX/05zJ;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    const/4 v7, 0x1

    :goto_6
    iget-object v6, v2, LX/1ZyG;->LLL:LX/1UKX;

    if-eqz v11, :cond_19

    sget-object v16, LX/1VaF;->LIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_18

    if-nez v8, :cond_19

    :cond_7
    :goto_7
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v4

    :goto_8
    if-eqz v7, :cond_16

    move/from16 v25, v17

    :goto_9
    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    const/16 v23, 0x0

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1UKW;->LIZ(IIIILX/0DFR;I)LX/1Trf;

    move-result-object v3

    move/from16 v19, v19

    move/from16 v15, v18

    move-object/from16 v27, v0

    move/from16 v20, v18

    move/from16 v21, v19

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/1UKW;->LIZ(IIIILX/0DFR;I)LX/1Trf;

    move-result-object v12

    const-string v14, "crop"

    if-eq v0, v1, :cond_14

    move-object v11, v14

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x78

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ""

    if-eqz v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1UKX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v13

    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v10, :cond_a

    move-object v10, v13

    :cond_a
    const-string v0, "aweme_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_b

    move-object v9, v13

    :cond_b
    const-string v0, "search_id"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "enter_from"

    move-object/from16 v0, v34

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "scale_type"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "view_width"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "view_height"

    move/from16 v0, v19

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_width"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_height"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "display_width"

    iget v0, v12, LX/1Trf;->LIZJ:I

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "display_height"

    iget v0, v12, LX/1Trf;->LIZLLL:I

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v12, LX/1Trf;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v0, "black_edge_ratio"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "black_edge_orientation"

    iget-object v0, v12, LX/1Trf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v8, v12, LX/1Trf;->LJ:Z

    const-string v0, "is_black_edge_valid"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v3, LX/1Trf;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v0, "black_edge_ratio_fit_center_baseline"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v12, LX/1Trf;->LJ:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/1Trf;->LJ:Z

    if-eqz v0, :cond_13

    iget v3, v3, LX/1Trf;->LIZ:F

    iget v0, v12, LX/1Trf;->LIZ:F

    sub-float/2addr v3, v0

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "black_edge_reduction_ratio"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "search_card_source"

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "background_style"

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "backdrop_tier"

    move-object/from16 v0, v30

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0TRN;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v3, 0x64

    const/4 v0, 0x0

    invoke-static {v8, v0, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    const-string v0, "backdrop_opacity"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "has_primary_color"

    move/from16 v0, v29

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "has_blur_hash"

    move/from16 v0, v28

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-lez v5, :cond_12

    if-lez v4, :cond_12

    const-string v3, "metadata"

    :goto_c
    const-string v0, "ratio_source"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resize_exp_enable"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resize_opt_mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1UKY;->LIZ()I

    move-result v8

    if-eqz v8, :cond_11

    const/4 v0, 0x2

    if-eq v8, v0, :cond_11

    const/4 v8, 0x1

    :goto_d
    const-string v0, "ocr_focus_crop_mode"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1XZk;->LIZIZ()Z

    move-result v8

    const-string v0, "black_edge_opt_main_color_fill_enable"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1XZk;->LIZ()Z

    move-result v8

    const-string v0, "black_edge_opt_adaptive_crop_enable"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1XZk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v8, "focus_crop"

    :goto_e
    const-string v0, "black_edge_crop_mode"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "layout_monitor_sampling_mode"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1VaF;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v0, "layout_monitor_sample_rate"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    const-string v0, "layout_monitor_first_image_only"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "partial_crop_cap"

    move/from16 v0, v17

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "partial_crop_applied"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "scale_mode"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v25, 0x64

    :cond_d
    move/from16 v27, v15

    move/from16 v28, v19

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v25

    invoke-virtual/range {v26 .. v31}, LX/1VFT;->LIZ(IIIII)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "applied_content_loss"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_f

    const-string v3, "ocr_outcome"

    iget-object v0, v6, LX/1UKX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v6, LX/1UKX;->LIZLLL:Z

    const-string v0, "ocr_focus_applied"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, LX/1UKX;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v0, "ocr_text_visible_ratio"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v6, LX/1UKX;->LJFF:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v0, "ocr_text_visible_ratio_center"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "search_photo_layout_monitor"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_f
    move-object/from16 v0, v35

    iput-object v2, v0, LX/0TSZ;->LJIIJJI:Ljava/lang/String;

    return-void

    :cond_10
    const-string v8, "center_crop"

    goto/16 :goto_e

    :cond_11
    invoke-static {}, LX/1UKY;->LIZ()I

    move-result v8

    goto/16 :goto_d

    :cond_12
    const-string v3, "default"

    goto/16 :goto_c

    :cond_13
    const/high16 v3, -0x40800000    # -1.0f

    goto/16 :goto_b

    :cond_14
    if-lez v25, :cond_15

    const-string v11, "partial"

    goto/16 :goto_a

    :cond_15
    const-string v11, "fit"

    goto/16 :goto_a

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-static {}, LX/1VaF;->LIZ()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v2

    cmpg-float v1, v2, v1

    if-lez v1, :cond_19

    cmpl-float v1, v2, v4

    if-gez v1, :cond_7

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v1}, LX/03BK;->nextFloat()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_19

    goto/16 :goto_7

    :cond_19
    move-object/from16 v2, v33

    goto :goto_f

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1b
    :try_start_1
    new-instance v1, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v5, v1}, LX/0TSZ;->LIZ(LX/0961;)V

    sget-object v0, LX/08nL;->LOW:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v1}, LX/0961;->LJJIIJZLJL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
