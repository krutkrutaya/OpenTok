.class public final LX/0hbU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0hcv;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:LX/0hbn;

.field public final synthetic LLJJJ:LX/0hbd;

.field public final synthetic LLJJJIL:LX/0hcB;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;LX/0hbd;LX/0hcB;)V
    .locals 1

    iput-object p1, p0, LX/0hbU;->LL:LX/05Kr;

    iput-object p2, p0, LX/0hbU;->LLJJIJI:LX/0hcv;

    iput-object p3, p0, LX/0hbU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/0hbU;->LLJJIJIL:LX/0hbn;

    iput-object p5, p0, LX/0hbU;->LLJJJ:LX/0hbd;

    iput-object p6, p0, LX/0hbU;->LLJJJIL:LX/0hcB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0hbU;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    iget-object v0, v6, LX/0hbU;->LLJJIJI:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    const-string v10, "sku"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const-string v0, "bubble.click"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v8, v6, LX/0hbU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v12, "click"

    iget-object v7, v6, LX/0hbU;->LLJJIJI:LX/0hcv;

    iget-object v0, v6, LX/0hbU;->LLJJIJIL:LX/0hbn;

    iget-object v2, v0, LX/0hbn;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0hbn;->LIZLLL:LX/0hdA;

    iget v0, v0, LX/0hbn;->LJ:I

    const/4 v5, 0x0

    move-object v11, v8

    move-object v13, v7

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v0

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0hck;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0hcv;Ljava/lang/String;LX/0hdA;ILjava/lang/String;)V

    iget-object v9, v6, LX/0hbU;->LLJJJ:LX/0hbd;

    iget-object v0, v6, LX/0hbU;->LLJJIJI:LX/0hcv;

    iget-object v11, v0, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v0, v6, LX/0hbU;->LLJJJIL:LX/0hcB;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0hbd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Landroid/content/Context;

    move-object/from16 v26, v0

    const/4 v0, 0x2

    const-string v25, "navigation.skip"

    const-string v13, "reason"

    if-nez v26, :cond_1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "context_null"

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_0
    iget-object v3, v6, LX/0hbU;->LLJJJ:LX/0hbd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0hbU;->LLJJIJI:LX/0hcv;

    iget-object v2, v0, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v1, v0, LX/0hcv;->LIZLLL:LX/0hdM;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0hbd;->LIZ(LX/0hbi;LX/0hdM;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    move-object/from16 v24, v0

    sget-object v1, LX/0hbb;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v23, "navigation.hit"

    const-string v22, "schema_missing"

    const-string v17, "preview_missing"

    const-string v15, "has_preview_data"

    const-string v19, "has_schema"

    const-string v12, "navigation.request"

    const-string v8, "sku_id"

    const/16 v21, 0x0

    const-string v7, "source"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    aput-object v0, v1, v18

    new-instance v0, Lkotlin/Pair;

    const-string v14, "form_schema"

    invoke-direct {v0, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v12, v1}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v9, LX/0hbd;->LJIILJJIL:LX/0hbY;

    iget-object v1, v0, LX/0hbY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0hbY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    const-string v12, "navigation.form.resolve"

    if-nez v1, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v12, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    :goto_1
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/sub/FormInfo;

    if-nez v3, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_form"

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v12, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0hAo;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hSD;->LIZJ(Lwebcast/api/sub/FormInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    const-string v16, "form_id"

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v3, Lwebcast/api/sub/FormInfo;->formId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v18

    new-instance v1, Lkotlin/Pair;

    const-string v0, "empty_schema"

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v12, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    move-object v0, v0

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v18

    iget-wide v0, v3, Lwebcast/api/sub/FormInfo;->formId:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    iget-wide v0, v3, Lwebcast/api/sub/FormInfo;->formId:J

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v12, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v2, LX/0hbW;

    iget-wide v0, v3, Lwebcast/api/sub/FormInfo;->formId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/0hbW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hbW;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v9, LX/0hbd;->LJIILIIL:Z

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v7, v2, LX/0hbW;->LIZ:Ljava/lang/String;

    const-string v11, "sku_routing"

    iget-object v3, v9, LX/0hbd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v9, LX/0hbd;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, v2, LX/0hbW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v10, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v2, ""

    if-nez v12, :cond_7

    move-object v12, v2

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v2

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    move-object v14, v2

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/0hKa;->LJFF(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "show_faq"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKa;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hQ0;

    invoke-direct {v0, v3}, LX/0hQ0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v0}, LX/0hKb;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_a

    :cond_c
    move-object v12, v5

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x3

    new-array v14, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    aput-object v0, v14, v20

    new-instance v0, Lkotlin/Pair;

    const-string v3, "dm_schema"

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v0, v14, v2

    iget-object v0, v9, LX/0hbd;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v19

    move-object v0, v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    aput-object v4, v14, v16

    invoke-static {v12, v14}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v9, LX/0hbd;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v20

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v16

    move-object/from16 v0, v25

    invoke-static {v0, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    iput-boolean v2, v9, LX/0hbd;->LJIILIIL:Z

    iget-object v0, v9, LX/0hbd;->LJIILJJIL:LX/0hbY;

    iget-object v12, v9, LX/0hbd;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0hbY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0hbY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    const-string v4, "navigation.dm.resolve"

    if-nez v0, :cond_14

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v20

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v2

    invoke-static {v4, v12}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_7
    iget-object v4, v9, LX/0hbd;->LJIIL:Ljava/lang/String;

    :cond_11
    const/4 v0, 0x5

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v20

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v2

    if-nez v5, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "routing_attribution_resolved"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    if-eqz v5, :cond_13

    iget-wide v0, v5, LX/0hbZ;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :cond_13
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-virtual/range {v27 .. v27}, LX/0hcB;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_prefill"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v3, LX/0hbT;->LIZ:LX/0hbT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_8

    :cond_14
    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    const-string v0, "/service/dm"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-array v12, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_schema_invalid"

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v20

    invoke-static {v4, v12}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_7

    :cond_15
    const-string v14, "show_entrance"

    const-string v13, "sku_routing"

    invoke-static {v1, v14, v13}, LX/0h5g;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0h5g;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v4, v5}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v5, LX/0hbZ;

    move-wide/from16 v0, v16

    invoke-direct {v5, v12, v0, v1}, LX/0hbZ;-><init>(Ljava/lang/String;J)V

    iget-object v4, v5, LX/0hbZ;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_11

    goto/16 :goto_7

    :cond_16
    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v20

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_id_missing"

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v2

    invoke-static {v4, v12}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_7

    :goto_8
    :try_start_0
    sget-object v2, LX/0hKa;->LIZ:LX/0hKa;

    new-instance v1, LX/0hbS;

    move-object/from16 v0, v27

    invoke-direct {v1, v3, v0}, LX/0hbS;-><init>(LX/0hbT;LX/0hcB;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0hKa;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v4, v1

    :cond_17
    check-cast v4, Ljava/lang/String;

    :cond_18
    move-object/from16 v1, v24

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_19
    :goto_a
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
