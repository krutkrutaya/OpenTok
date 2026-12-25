.class public final LX/1KNH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/17QQ;

.field public final LLJJJJ:LX/0353;

.field public final LLJJJJJIL:LX/036H;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public final LLJJL:LX/0353;

.field public final LLJJLIIIJLLLLLLLZ:LX/030i;

.field public final LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public final synthetic LLJLILLLLZIIL:LX/1KNG;


# direct methods
.method public constructor <init>(LX/1KNG;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KNH;->LLJLILLLLZIIL:LX/1KNG;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a322b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KNH;->LL:LX/0353;

    const v0, 0x7f0a6503

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KNH;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a327b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KNH;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a324d    # 1.8369464E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KNH;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a31fd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KNH;->LLJJJ:LX/030i;

    const v0, 0x7f0a7454

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17QQ;

    iput-object v0, p0, LX/1KNH;->LLJJJIL:LX/17QQ;

    const v0, 0x7f0a09f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KNH;->LLJJJJ:LX/0353;

    const v0, 0x7f0a4154

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036H;

    iput-object v0, p0, LX/1KNH;->LLJJJJJIL:LX/036H;

    const v0, 0x7f0a324e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1KNH;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3a47

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KNH;->LLJJL:LX/0353;

    const v0, 0x7f0a86d4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KNH;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a2f09

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1KNH;->LLJL:Landroid/widget/FrameLayout;

    return-void
.end method
