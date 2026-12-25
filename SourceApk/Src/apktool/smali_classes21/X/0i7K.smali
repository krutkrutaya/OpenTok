.class public final LX/0i7K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i4i;",
        "LX/0i4i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/RichTextStyle;",
            "LX/0i7N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;LX/0i6R;)V
    .locals 1

    iput-object p1, p0, LX/0i7K;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    iput-object p2, p0, LX/0i7K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    check-cast v9, LX/0i4i;

    iget-object v0, v9, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v10

    if-eqz v10, :cond_b

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0i7K;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;

    move-result-object v8

    iget-object v1, v3, LX/0i7K;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, LX/0i6Q;->LIZ()Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i7N;

    invoke-static {v10}, LX/0i4O;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_11

    :goto_1
    invoke-virtual {v8}, LX/0i6Q;->LIZ()Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v0, :cond_10

    :cond_2
    const/4 v6, 0x1

    :goto_2
    iget-boolean v0, v4, LX/0i7N;->LJIIJ:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v1, :cond_3

    iput-object v7, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v7, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v7, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iput-object v7, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_3
    iget-object v0, v4, LX/0i7N;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    iget-object v5, v4, LX/0i7N;->LIZIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    iget-object v0, v4, LX/0i7N;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_4
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iget-object v0, v4, LX/0i7N;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    :cond_5
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v0, v4, LX/0i7N;->LJ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    :cond_6
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iget-object v0, v4, LX/0i7N;->LJFF:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    :cond_7
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v0, v4, LX/0i7N;->LJI:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    :cond_8
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v0, v4, LX/0i7N;->LJII:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_9
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iget-object v0, v4, LX/0i7N;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    iget-object v0, v4, LX/0i7N;->LJIIIZ:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v2, v1}, LX/0i7Q;->LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    :cond_a
    iget-object v0, v3, LX/0i7K;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x7fc

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-static/range {v9 .. v21}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v9

    :cond_b
    return-object v9

    :cond_c
    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    goto :goto_6

    :cond_d
    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    goto :goto_5

    :cond_e
    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    goto :goto_4

    :cond_f
    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    goto/16 :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v1, v7

    goto/16 :goto_1

    :cond_12
    move-object v1, v7

    goto/16 :goto_0
.end method
