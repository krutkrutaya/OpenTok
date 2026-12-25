.class public final LX/0dpI;
.super LX/0dpF;
.source "SourceFile"


# instance fields
.field public LJIIIZ:LX/0dpD;

.field public LJIIJ:LX/0dp9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/0dpF;-><init>(III)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/0dpF;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0dp7;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dp7<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0dpF;->LJIIZILJ(LX/0dp7;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0dpD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0dpF;

    invoke-virtual {p0, p1}, LX/0dpF;->LJIILLIIL(LX/0dpF;)V

    check-cast p1, LX/0dpD;

    iput-object p1, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    return v1

    :cond_1
    iget-object v0, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0dp9;

    if-eqz v0, :cond_2

    check-cast p1, LX/0dpF;

    invoke-virtual {p0, p1}, LX/0dpF;->LJIILLIIL(LX/0dpF;)V

    check-cast p1, LX/0dp9;

    iput-object p1, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    return v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected text block, type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DuetChainTextBlock"

    invoke-static {v0, v1}, LX/0dpF;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "d"

    return-object v0
.end method

.method public final LJII()LX/0dpR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0dpR<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dpL;

    invoke-direct {v0, p0}, LX/0dpL;-><init>(LX/0dpI;)V

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/0dpF;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX/0dpF;->LJJII(LX/0dpF;)V

    iget-object v0, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0, v1}, LX/0dpF;->LJJII(LX/0dpF;)V

    :cond_2
    return-void
.end method

.method public final LJIJ(Lkotlin/jvm/internal/AwS508S0100000_18_I1;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;
    .locals 1

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createDuetChainBoundaryStruct(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI([Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/0dpF;->LJIJI([Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, LX/0dpF;->LJJIII([Ljava/lang/CharSequence;LX/0dpF;)V

    iget-object v0, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p1, v1}, LX/0dpF;->LJJIII([Ljava/lang/CharSequence;LX/0dpF;)V

    :cond_2
    return-void
.end method

.method public final LJIJJ([Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/0dpF;->LJIJJ([Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, LX/0dpF;->LJJIIJ([Ljava/lang/CharSequence;LX/0dpF;)V

    iget-object v0, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p1, v1}, LX/0dpF;->LJJIIJ([Ljava/lang/CharSequence;LX/0dpF;)V

    :cond_2
    return-void
.end method

.method public final LJJIFFI(Lr1h/b;[Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, LX/0dpF;->LJJIFFI(Lr1h/b;[Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0dpI;->LJIIIZ:LX/0dpD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p2, p1, v0}, LX/0dpF;->LJJI([Ljava/lang/CharSequence;Lr1h/b;LX/0dpF;)V

    iget-object v0, p0, LX/0dpI;->LJIIJ:LX/0dp9;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p2, p1, v1}, LX/0dpF;->LJJI([Ljava/lang/CharSequence;Lr1h/b;LX/0dpF;)V

    :cond_2
    return-void
.end method
