.class public final LX/0i4j;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0i4I;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;LX/0i4I;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/RichTextContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0i4I;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0i4j;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iput-object p2, p0, LX/0i4j;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0i4j;->LLJJIJIIJIL:LX/0i4I;

    iput-object p4, p0, LX/0i4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0i4i;

    iget-object v0, v1, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0i4j;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0i4j;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0i4j;->LLJJIJIIJIL:LX/0i4I;

    iget v5, v0, LX/0i4I;->LLJJJJ:I

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v8, 0x0

    iget-object v0, p0, LX/0i4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->La3(Ljava/util/List;)Z

    move-result v9

    const/16 v13, 0x772

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v1 .. v13}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v1

    :cond_1
    return-object v1
.end method
