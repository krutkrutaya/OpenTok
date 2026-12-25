.class public final LX/0i7m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Float;

.field public final synthetic LLJJL:Ljava/lang/Float;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/ColorBackground;

.field public final synthetic LLJL:Lcom/bytedance/android/livesdk/model/ColorBackground;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/StrokeStyle;Lcom/bytedance/android/livesdk/model/EdgeInsets;Ljava/lang/Float;Ljava/lang/Float;Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/ColorBackground;)V
    .locals 1

    iput-object p1, p0, LX/0i7m;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iput-boolean p2, p0, LX/0i7m;->LLJJIJI:Z

    iput-object p3, p0, LX/0i7m;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0i7m;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0i7m;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0i7m;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0i7m;->LLJJJJ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iput-object p8, p0, LX/0i7m;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iput-object p9, p0, LX/0i7m;->LLJJJJLIIL:Ljava/lang/Float;

    iput-object p10, p0, LX/0i7m;->LLJJL:Ljava/lang/Float;

    iput-object p11, p0, LX/0i7m;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object p12, p0, LX/0i7m;->LLJL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0i7m;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0i8e;

    iget-object v1, v1, LX/0i8e;->LLJJIJI:LX/084X;

    iget-object v10, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v10, LX/0i6Q;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/0i6Q;->LIZ()Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v8, v10, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    const/16 v19, 0x1

    :goto_0
    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v1, :cond_3

    const/16 v20, 0x1

    :goto_1
    if-nez v19, :cond_0

    if-eqz v20, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    iget-object v7, v0, LX/0i7m;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    new-instance v14, LX/0i7j;

    iget-boolean v15, v0, LX/0i7m;->LLJJIJI:Z

    iget-object v13, v0, LX/0i7m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/0i7m;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0i7m;->LLJJJ:Ljava/lang/Integer;

    iget-object v6, v0, LX/0i7m;->LLJJJIL:Ljava/lang/Integer;

    iget-object v5, v0, LX/0i7m;->LLJJJJ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iget-object v4, v0, LX/0i7m;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iget-object v3, v0, LX/0i7m;->LLJJJJLIIL:Ljava/lang/Float;

    iget-object v2, v0, LX/0i7m;->LLJJL:Ljava/lang/Float;

    iget-object v1, v0, LX/0i7m;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v0, v0, LX/0i7m;->LLJL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v31}, LX/0i7j;-><init>(ZZLcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/StrokeStyle;Lcom/bytedance/android/livesdk/model/EdgeInsets;Ljava/lang/Float;Ljava/lang/Float;Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/ColorBackground;LX/0i6Q;)V

    invoke-virtual {v7, v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v20, 0x0

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    goto :goto_0
.end method
