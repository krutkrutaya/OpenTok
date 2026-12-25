.class public final LX/1UxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# instance fields
.field public final LL:LX/1UxV;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/1UxV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UxH;->LL:LX/1UxV;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UxH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UxH;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UxI;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1UxH;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxD;->LIZIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->LongPress:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/1UxH;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1UxH;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxD;->LIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UxI;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UxI;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne p1, v0, :cond_1

    const v0, 0x7f060289

    return v0

    :cond_1
    const v0, 0x7f06028a

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UxI;->LJI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxJ;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxJ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxJ;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
