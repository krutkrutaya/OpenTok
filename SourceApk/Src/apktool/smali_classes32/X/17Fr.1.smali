.class public final LX/17Fr;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Fp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/0zZU;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/06FY;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Fr;->LL:LX/0353;

    const v0, 0x7f0a9ba5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Fr;->LLJJIJI:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, LX/17Fr;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Fr;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
