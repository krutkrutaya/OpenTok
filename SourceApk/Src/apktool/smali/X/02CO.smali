.class public final LX/02CO;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01qg;
.implements LX/00xm;
.implements LX/01rQ;


# static fields
.field public static final LLJZIJLIL:LX/01tZ;


# instance fields
.field public LLJLL:LX/016Y;

.field public LLJLLIL:LX/016Q;

.field public LLJLLL:Z

.field public LLJZ:LX/00oE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01tZ;

    invoke-direct {v0}, LX/01tZ;-><init>()V

    sput-object v0, LX/02CO;->LLJZIJLIL:LX/01tZ;

    return-void
.end method

.method public constructor <init>(LX/016Y;LX/016Q;ZLX/00oE;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02CO;->LLJLL:LX/016Y;

    iput-object p2, p0, LX/02CO;->LLJLLIL:LX/016Q;

    iput-boolean p3, p0, LX/02CO;->LLJLLL:Z

    iput-object p4, p0, LX/02CO;->LLJZ:LX/00oE;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 4

    invoke-interface {p2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02gD;

    invoke-direct {v1, v0}, LX/02gD;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJIIJZLJL(LX/01qh;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/00zr;->LIZ(LX/01qg;LX/01qh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()LX/00zq;
    .locals 4

    sget-object v0, LX/00xp;->LIZ:LX/01qh;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/01qi;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zo;

    invoke-direct {v3, v0}, LX/01qi;-><init>(LX/00zo;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/01qi;->LIZ:LX/00zo;

    if-eq v2, v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/01qi;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LLD(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00xi;",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/02CO;->LLJJIII(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->LIZ()I

    move-result v2

    :goto_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/02CO;->LLJLLIL:LX/016Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/016N;

    invoke-direct {v1, v2, v2}, LX/016N;-><init>(II)V

    iget-object v0, v0, LX/016Q;->LIZ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->LIZIZ()I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->getItemCount()I

    move-result v0

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/016N;

    invoke-virtual {p0, v0, p1}, LX/02CO;->LLJJI(LX/016N;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ge v3, v5, :cond_3

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/016N;

    iget v6, v0, LX/016N;->LIZ:I

    iget v1, v0, LX/016N;->LIZIZ:I

    invoke-virtual {p0, p1}, LX/02CO;->LLJJIII(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :goto_2
    iget-object v0, p0, LX/02CO;->LLJLLIL:LX/016Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/016N;

    invoke-direct {v2, v6, v1}, LX/016N;-><init>(II)V

    iget-object v0, v0, LX/016Q;->LIZ:LX/00c5;

    invoke-virtual {v0, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02CO;->LLJLLIL:LX/016Q;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/016Q;->LIZ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJIIIIZZ()V

    new-instance v0, LX/01ta;

    invoke-direct {v0, p0, v4, p1}, LX/01ta;-><init>(LX/02CO;LX/03KJ;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->LIZLLL()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02CO;->LLJLLIL:LX/016Q;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/016Q;->LIZ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJIIIIZZ()V

    return-object v2

    :cond_4
    sget-object v0, LX/02CO;->LLJZIJLIL:LX/01tZ;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJI(LX/016N;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    if-eq p2, v2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, p0, LX/02CO;->LLJZ:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_2

    return v3

    :cond_1
    iget-object v1, p0, LX/02CO;->LLJZ:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0, p2}, LX/02CO;->LLJJIII(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/016N;->LIZIZ:I

    iget-object v0, p0, LX/02CO;->LLJLL:LX/016Y;

    invoke-interface {v0}, LX/016Y;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_4

    return v2

    :cond_3
    iget v0, p1, LX/016N;->LIZ:I

    if-lez v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final LLJJIII(I)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-boolean v2, p0, LX/02CO;->LLJLLL:Z

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, LX/02CO;->LLJLLL:Z

    if-nez v0, :cond_0

    :cond_2
    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    sget-object v1, LX/016S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_7

    if-ne v0, v3, :cond_6

    iget-boolean v0, p0, LX/02CO;->LLJLLL:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    sget-object v1, LX/016S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_8

    iget-boolean v2, p0, LX/02CO;->LLJLLL:Z

    return v2

    :cond_5
    iget-boolean v0, p0, LX/02CO;->LLJLLL:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-boolean v2, p0, LX/02CO;->LLJLLL:Z

    return v2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
