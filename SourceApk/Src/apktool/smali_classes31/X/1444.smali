.class public final LX/1444;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1NGq;

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:LX/034Z;

.field public final synthetic LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LX/1NGq;LX/031L;LX/034Z;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1444;->LL:LX/1NGq;

    iput-object p2, p0, LX/1444;->LLJJIJI:LX/031L;

    iput-object p3, p0, LX/1444;->LLJJIJIIJIL:LX/034Z;

    iput-object p4, p0, LX/1444;->LLJJIJIL:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/1444;->LL:LX/1NGq;

    iget-object v0, p0, LX/1444;->LLJJIJI:LX/031L;

    invoke-virtual {v1, v0}, LX/1NGq;->LJI(LX/031L;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1444;->LLJJIJIIJIL:LX/034Z;

    invoke-static {v0, v2}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1444;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1444;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1444;->LLJJIJIIJIL:LX/034Z;

    invoke-static {v0, v1}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1444;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method
