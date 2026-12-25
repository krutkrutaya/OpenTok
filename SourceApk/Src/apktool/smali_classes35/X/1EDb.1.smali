.class public final LX/1EDb;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "bio_style_symbols_tooltip"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:J

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/038G;Landroid/view/View;Ljava/lang/String;LX/14dP;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1EDb;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1EDb;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1EDb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    iget-object v0, p0, LX/1EDb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    new-instance v4, LX/12rH;

    iget-object v0, p0, LX/1EDb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0QO9;

    iget-object v0, p0, LX/1EDb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1EDb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1139d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060085

    invoke-virtual {v3, v2, v0, v1}, LX/0QO9;->LJ(Ljava/lang/CharSequence;ILjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0QO9;->LIZ(I)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const v0, 0x7f0602e7

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    iget-object v0, p0, LX/1EDb;->LL:Landroid/view/View;

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0NWe;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EDb;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1EDb;LX/0CTG;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p0, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v3}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    invoke-interface {v2}, LX/06FY;->show()V

    return-void
.end method
