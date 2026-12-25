.class public final LX/0i5F;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;ZI)V
    .locals 1

    iput-object p1, p0, LX/0i5F;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    iput-boolean p2, p0, LX/0i5F;->LLJJIJI:Z

    iput p3, p0, LX/0i5F;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/0i4i;

    iget-object v2, v4, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v2, :cond_2

    iget-object v9, v4, LX/0i4i;->LLJJJ:LX/0i5G;

    move-object/from16 v3, p0

    if-nez v9, :cond_1

    iget-object v1, v3, LX/0i5F;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-static {v2}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;

    move-result-object v0

    invoke-static {v2, v0}, LX/0i5E;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;)LX/0i5G;

    move-result-object v9

    :cond_1
    iget-boolean v0, v3, LX/0i5F;->LLJJIJI:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v10, LX/084X;

    iget v0, v3, LX/0i5F;->LLJJIJIIJIL:I

    invoke-virtual {v9, v0}, LX/0i5G;->LIZIZ(I)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0x7cf

    move-object v6, v5

    move-object v7, v5

    move v11, v8

    move v12, v8

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v4 .. v16}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v2}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v0, v3, LX/0i5F;->LLJJIJIIJIL:I

    invoke-virtual {v9, v5, v0}, LX/0i5G;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    iget-object v0, v3, LX/0i5F;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x7ec

    move-object v10, v7

    move v11, v8

    move v12, v8

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v4 .. v16}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v4

    return-object v4
.end method
