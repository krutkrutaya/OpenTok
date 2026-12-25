.class public final LX/0i4q;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0i4q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0i4i;

    iget-object v1, v2, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0i4i;->LLJJIJI:LX/0i6Q;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0i4q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v14, 0x7fd

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    move v10, v6

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v2 .. v14}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v2

    :cond_0
    return-object v2
.end method
