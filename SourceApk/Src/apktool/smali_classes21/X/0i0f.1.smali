.class public final LX/0i0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0i0b;

.field public final synthetic LLJJIJI:LX/0i0H;

.field public final synthetic LLJJIJIIJIL:LX/0i0p;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0i0b;LX/0i0H;LX/0i0p;I)V
    .locals 0

    iput-object p1, p0, LX/0i0f;->LL:LX/0i0b;

    iput-object p2, p0, LX/0i0f;->LLJJIJI:LX/0i0H;

    iput-object p3, p0, LX/0i0f;->LLJJIJIIJIL:LX/0i0p;

    iput p4, p0, LX/0i0f;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0i0f;->LL:LX/0i0b;

    iget-object v2, v0, LX/0i0b;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0i0f;->LLJJIJI:LX/0i0H;

    iget-object v0, p0, LX/0i0f;->LLJJIJIIJIL:LX/0i0p;

    iget-object v0, v0, LX/0i0p;->LL:LX/0i0d;

    iget-object v0, v0, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getDslBoardContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0i0f;->LL:LX/0i0b;

    iget-object v1, v0, LX/0i0b;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0i0o;

    new-instance v2, LX/0i0h;

    iget-object v3, p0, LX/0i0f;->LLJJIJI:LX/0i0H;

    const-string v4, "click"

    const-string v5, "display"

    const-string v6, "design_2"

    const-string v7, "big"

    iget v8, p0, LX/0i0f;->LLJJIJIL:I

    invoke-direct/range {v2 .. v8}, LX/0i0h;-><init>(LX/0i0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, LX/0i0o;-><init>(LX/0i0h;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method
