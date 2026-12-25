.class public final LX/0iAN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iA8;",
        "LX/0iA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iAQ;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextStyle;


# direct methods
.method public constructor <init>(LX/0iAQ;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V
    .locals 1

    iput-object p1, p0, LX/0iAN;->LL:LX/0iAQ;

    iput-object p2, p0, LX/0iAN;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/0iA8;

    iget-object v12, v4, LX/0iA8;->LL:LX/0iAP;

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0iAN;->LL:LX/0iAQ;

    iget-object v0, v6, LX/0iAN;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-nez v8, :cond_0

    :goto_0
    const-string v8, ""

    :cond_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v0, v13, LX/0iAQ;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v9, v7}, LX/0i4f;->LIZ(Ljava/lang/Integer;Ljava/util/List;)LX/0i64;

    move-result-object v7

    const/4 v14, 0x0

    iget-object v15, v12, LX/0iAP;->LIZJ:Ljava/lang/String;

    if-nez v15, :cond_6

    iget-object v1, v13, LX/0iAQ;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    move-object v15, v3

    :cond_6
    :goto_3
    iget-object v1, v12, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    if-nez v1, :cond_7

    iget-object v1, v13, LX/0iAQ;->LIZIZ:Ljava/util/List;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    :cond_7
    :goto_4
    iget v2, v7, LX/0i64;->LIZIZ:I

    iget-object v0, v7, LX/0i64;->LIZ:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x42

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/0iAP;->LIZ(LX/0iAP;LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;II)LX/0iAP;

    move-result-object v2

    iget-object v0, v6, LX/0iAN;->LL:LX/0iAQ;

    iget-object v0, v0, LX/0iAQ;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0iAP;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_5
    sget-object v6, LX/0iA9;->READY:LX/0iA9;

    if-eqz v1, :cond_8

    new-instance v3, LX/084X;

    invoke-direct {v3, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    :cond_8
    const/4 v9, 0x4

    move-object v4, v4

    move-object v5, v2

    move-object v7, v14

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/0iA8;->LIZ(LX/0iA8;LX/0iAP;LX/0iA9;LX/084X;LX/084X;I)LX/0iA8;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;->styles:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_e
    move-object v1, v3

    :goto_7
    check-cast v1, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    goto :goto_4

    :cond_f
    if-nez v2, :cond_10

    const-string v2, "TikTokSans"

    :cond_10
    invoke-static {v2}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    check-cast v1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_12
    move-object v1, v3

    goto :goto_8
.end method
