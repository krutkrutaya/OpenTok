.class public final LX/1Ji0;
.super LX/0PR4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PR4<",
        "LX/1Jcf;",
        "LX/1Ji1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Jcf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS224S0000000_36_I1;)V
    .locals 2

    const v1, 0x7f0d279a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, LX/0PR4;-><init>(ILjava/lang/Boolean;)V

    iput-object p1, p0, LX/1Ji0;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1Ji1;

    check-cast p2, LX/1Jcf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p2, LX/1Jcf;->LIZ:J

    long-to-int v0, v1

    invoke-static {v0}, LX/0H3R;->LJIIIIZZ(I)I

    move-result v3

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    iget-wide v0, p2, LX/1Jcf;->LIZ:J

    invoke-static {v0, v1}, LX/1JbZ;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1004ba

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object p2, p1, LX/1Ji1;->LLJJIJIIJIL:LX/1Jcf;

    iget-object v0, p1, LX/1Ji1;->LL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v5, p1, LX/1Ji1;->LLJJIJI:LX/17QQ;

    if-eqz v5, :cond_1

    sget-object v0, LX/0HDk;->ha:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p2, LX/1Jcf;->LIZ:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/1Ji1;

    invoke-direct {v0, p0, p1}, LX/1Ji1;-><init>(LX/1Ji0;Landroid/view/View;)V

    return-object v0
.end method
