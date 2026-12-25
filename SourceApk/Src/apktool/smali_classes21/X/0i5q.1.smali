.class public final LX/0i5q;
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

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;I)V
    .locals 1

    iput-object p1, p0, LX/0i5q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iput p2, p0, LX/0i5q;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0i5q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->Ka3()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0i5q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->LLJJJ:LX/0i5G;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0i8e;

    iget-object v0, v0, LX/0i8e;->LLJJIJI:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0i6Q;

    if-nez v1, :cond_0

    new-instance v1, LX/0i6Q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0i6Q;-><init>(I)V

    :cond_0
    invoke-static {v2, v1}, LX/0i5E;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;)LX/0i5G;

    move-result-object v1

    iget-object v0, p0, LX/0i5q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->LLJJJ:LX/0i5G;

    :cond_1
    iget v0, v1, LX/0i5G;->LIZJ:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0i5q;->LLJJIJI:I

    invoke-virtual {v1, v2, v0}, LX/0i5G;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    iget v0, p0, LX/0i5q;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0i5G;->LIZIZ(I)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0i5q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    new-instance v0, LX/0i5s;

    invoke-direct {v0, v2}, LX/0i5s;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
