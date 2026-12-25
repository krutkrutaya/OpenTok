.class public final LX/1SEc;
.super LX/0JPK;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/07ZM;

.field public LLJJIJIIJIL:LX/05hh;


# direct methods
.method public constructor <init>(LX/07ZM;)V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    iput-object p1, p0, LX/1SEc;->LLJJIJI:LX/07ZM;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/05hh;->setTopMargin(F)V

    new-instance v0, LX/1SEd;

    invoke-direct {v0, p0}, LX/1SEd;-><init>(LX/1SEc;)V

    invoke-virtual {v2, v0}, LX/05hh;->LIZ(LX/07OQ;)V

    iput-object v2, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 5

    iget-object v4, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x414

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/05lT;I)V

    invoke-static {v2, v1}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1SEc;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method
