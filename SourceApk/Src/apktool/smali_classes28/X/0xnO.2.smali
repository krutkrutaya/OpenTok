.class public final LX/0xnO;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xnL;


# direct methods
.method public constructor <init>(LX/0xnL;)V
    .locals 0

    iput-object p1, p0, LX/0xnO;->LIZ:LX/0xnL;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/0xnO;->LIZ:LX/0xnL;

    iget-object v0, v0, LX/0xnL;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0xnO;->LIZ:LX/0xnL;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01Cy;->LIZIZ(IIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    return-void
.end method
