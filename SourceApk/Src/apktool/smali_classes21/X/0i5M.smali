.class public final LX/0i5M;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i7x;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;


# direct methods
.method public constructor <init>(LX/0i7x;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0i5M;->LL:LX/0i7x;

    iput-object p2, p0, LX/0i5M;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0i4i;

    iget-object v0, p1, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0i5M;->LL:LX/0i7x;

    invoke-static {v5, v0}, LX/0i5V;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i7x;)V

    iget-object v0, p0, LX/0i5M;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0i5L;

    iget-object v2, p0, LX/0i5M;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    iget-object v0, p0, LX/0i5M;->LL:LX/0i7x;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v5, v0, v1}, LX/0i5L;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i7x;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
