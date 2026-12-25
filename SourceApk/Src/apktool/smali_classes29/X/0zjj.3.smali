.class public final LX/0zjj;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03AA;


# direct methods
.method public constructor <init>(LX/03AA;)V
    .locals 0

    iput-object p1, p0, LX/0zjj;->LL:LX/03AA;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playAnimaX onStart view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaRevealAnimHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playAnimaX onComplete view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaRevealAnimHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zjj;->LL:LX/03AA;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0, p0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "playAnimaX onError view="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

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

    move-result-object v1

    const-string v0, "EnigmaRevealAnimHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zjj;->LL:LX/03AA;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0, p0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJII(LX/1KUF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playAnimaX onCancel view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaRevealAnimHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zjj;->LL:LX/03AA;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    iget-object v0, p0, LX/0zjj;->LL:LX/03AA;

    invoke-virtual {v0, p0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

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
    .locals 0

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
