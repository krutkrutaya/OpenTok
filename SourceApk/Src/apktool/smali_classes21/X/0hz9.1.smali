.class public final LX/0hz9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final synthetic LLJJIJIIJIL:LX/0hzW;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;


# direct methods
.method public constructor <init>(LX/0hzW;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/RichTextContent;)V
    .locals 1

    iput-object p2, p0, LX/0hz9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    iput-object p3, p0, LX/0hz9;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p1, p0, LX/0hz9;->LLJJIJIIJIL:LX/0hzW;

    iput-object p4, p0, LX/0hz9;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0hz9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    new-instance v3, LX/0hz5;

    iget-object v2, p0, LX/0hz9;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v1, p0, LX/0hz9;->LLJJIJIIJIL:LX/0hzW;

    iget-object v0, p0, LX/0hz9;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-direct {v3, v1, v4, v2, v0}, LX/0hz5;-><init>(LX/0hzW;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/RichTextContent;)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0hz9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    new-instance v1, LX/0hzY;

    iget-object v0, p0, LX/0hz9;->LLJJIJIIJIL:LX/0hzW;

    invoke-direct {v1, v2, v0}, LX/0hzY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;LX/0hzW;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
