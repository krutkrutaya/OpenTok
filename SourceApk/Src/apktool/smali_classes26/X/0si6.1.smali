.class public final LX/0si6;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0si0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0siA;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/0326;

.field public final LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0siA;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0si6;->LL:LX/0siA;

    const v0, 0x7f0a5d84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0si6;->LLJJIJI:LX/030i;

    const v0, 0x7f0a5d91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/0si6;->LLJJIJIIJIL:LX/0326;

    const v0, 0x7f0a5d8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0si6;->LLJJIJIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0si0;

    invoke-virtual {p0, p2}, LX/0si6;->h6(LX/0si0;)V

    return-void
.end method

.method public final h6(LX/0si0;)V
    .locals 4

    iget-object v1, p0, LX/0si6;->LLJJIJI:LX/030i;

    iget-object v0, p1, LX/0si0;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0si6;->LLJJIJIIJIL:LX/0326;

    iget-object v0, p1, LX/0si0;->LIZ:LX/0si2;

    iget-boolean v0, v0, LX/0si2;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v3, p0, LX/0si6;->LLJJIJIL:Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xcc

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0si6;LX/0si0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0si6;->LLJJIJIIJIL:LX/0326;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
