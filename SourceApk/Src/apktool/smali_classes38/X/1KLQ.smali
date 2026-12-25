.class public final LX/1KLQ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KLP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/1L4v;

.field public final LLJJIJIIJIL:LX/1L4v;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LLJJJ:LX/1KLP;


# direct methods
.method public constructor <init>(LX/1KLP;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KLQ;->LLJJJ:LX/1KLP;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a932b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KLQ;->LL:LX/030i;

    const v0, 0x7f0a411e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L4v;

    iput-object v0, p0, LX/1KLQ;->LLJJIJI:LX/1L4v;

    const v0, 0x7f0a4120

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L4v;

    iput-object v0, p0, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    const v0, 0x7f0a411f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1KLQ;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method
