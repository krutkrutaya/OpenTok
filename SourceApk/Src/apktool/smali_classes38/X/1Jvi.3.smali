.class public final LX/1Jvi;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Jvj;

.field public final synthetic LLJJJIL:LX/03AA;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(ZLX/05Kr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Jvj;LX/03AA;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Jvj;",
            "LX/03AA;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Jvi;->LL:Z

    iput-object p2, p0, LX/1Jvi;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1Jvi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Jvi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Jvi;->LLJJJ:LX/1Jvj;

    iput-object p6, p0, LX/1Jvi;->LLJJJIL:LX/03AA;

    iput-object p7, p0, LX/1Jvi;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Jvi;->LLJJJJJIL:LX/05Kr;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 2

    iget-boolean v0, p0, LX/1Jvi;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Jvi;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Jvi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " completed while loop=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarAlphaPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Jvi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 2

    iget-object v1, p0, LX/1Jvi;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Jvi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " looping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarAlphaPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1Jvi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " play error code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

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

    move-result-object v1

    const-string v0, "MusicHealthBarAlphaPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jvi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJII(LX/1KUF;)V
    .locals 1

    iget-object v0, p0, LX/1Jvi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 6

    iget-object v1, p0, LX/1Jvi;->LLJJJ:LX/1Jvj;

    new-instance v0, Lkotlin/jvm/internal/AwS56S1300000_36_I1;

    iget-object v2, p0, LX/1Jvi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Jvi;->LLJJJIL:LX/03AA;

    iget-object v4, p0, LX/1Jvi;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS56S1300000_36_I1;-><init>(LX/1Jvj;Ljava/lang/String;LX/03AA;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0}, LX/1Jvj;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/1KUI;)V
    .locals 0

    return-void
.end method
