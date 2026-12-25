.class public final LX/1KUB;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0eMm;

.field public final synthetic LLJJIJI:LX/03AA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:LX/1KU9;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eMm;LX/03AA;Ljava/lang/Integer;Ljava/lang/Integer;LX/1KU9;LY/AObjectS173S0100000_36_I1;LY/AObjectS173S0100000_36_I1;LY/AObjectS296S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1KUB;->LL:LX/0eMm;

    iput-object p2, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iput-object p3, p0, LX/1KUB;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1KUB;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    iput-object p6, p0, LX/1KUB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1KUB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1KUB;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 5

    iget-object v4, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v3, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    iget-object v2, p0, LX/1KUB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS148S0200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/AObjectS148S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 5

    iget-object v4, p0, LX/1KUB;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1KUB;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v3, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v2, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    new-instance v1, LY/AObjectS148S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, LY/AObjectS148S0200000_36_I1;-><init>(LX/03AA;Ljava/lang/Integer;LX/1KU9;I)V

    invoke-static {v3, v2, v1}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v3, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    iget-object v2, p0, LX/1KUB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS173S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AObjectS173S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnimaX play error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v2, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    iget-object v1, p0, LX/1KUB;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1KUE;

    invoke-direct {v0, v4, v1}, LX/1KUE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2, v0}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 4

    iget-object v0, p0, LX/1KUB;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1KUB;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "current"

    invoke-virtual {p1, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v1, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    new-instance v0, LX/1KUD;

    invoke-direct {v0, v3, v1, v2}, LX/1KUD;-><init>(ILX/1KU9;LX/03AA;)V

    invoke-static {v2, v1, v0}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 5

    iget-object v4, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v3, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    iget-object v2, p0, LX/1KUB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS148S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/AObjectS148S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 7

    iget-object v2, p0, LX/1KUB;->LLJJIJI:LX/03AA;

    iget-object v6, p0, LX/1KUB;->LLJJJ:LX/1KU9;

    iget-object v1, p0, LX/1KUB;->LL:LX/0eMm;

    iget-object v3, p0, LX/1KUB;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/1KUB;->LLJJIJIL:Ljava/lang/Integer;

    new-instance v0, LX/1KUC;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LX/1KUC;-><init>(LX/0eMm;LX/03AA;Ljava/lang/Integer;Ljava/lang/Integer;LX/1KUF;LX/1KU9;LX/1KUB;)V

    invoke-static {v2, v6, v0}, LX/1KU9;->LIZ(LX/03AA;LX/1KU9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
