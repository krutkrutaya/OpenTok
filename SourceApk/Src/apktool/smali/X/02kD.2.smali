.class public final LX/02kD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02At;


# instance fields
.field public final LIZIZ:LX/01NA;

.field public final LIZJ:I

.field public final LIZLLL:LX/00aP;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01NL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01NA;ILX/00aP;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NA;",
            "I",
            "LX/00aP;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01NL;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02kD;->LIZIZ:LX/01NA;

    iput p2, p0, LX/02kD;->LIZJ:I

    iput-object p3, p0, LX/02kD;->LIZLLL:LX/00aP;

    iput-object p4, p0, LX/02kD;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 5

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-interface {p2, v0}, LX/00y3;->LJJIJIIJI(I)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-ge v1, v0, :cond_0

    move-wide v0, p3

    :goto_0
    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v1, v4, LX/01ps;->LL:I

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v4, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02kC;

    invoke-direct {v1, p1, p0, v4, v3}, LX/02kC;-><init>(LX/02cy;LX/02kD;LX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    const v3, 0x7fffffff

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZJ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZLLL(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZIZ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/02kD;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/02kD;

    iget-object v1, p0, LX/02kD;->LIZIZ:LX/01NA;

    iget-object v0, p1, LX/02kD;->LIZIZ:LX/01NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/02kD;->LIZJ:I

    iget v0, p1, LX/02kD;->LIZJ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/02kD;->LIZLLL:LX/00aP;

    iget-object v0, p1, LX/02kD;->LIZLLL:LX/00aP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/02kD;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/02kD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02kD;->LIZIZ:LX/01NA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/02kD;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02kD;->LIZLLL:LX/00aP;

    invoke-virtual {v0}, LX/00aP;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02kD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02kD;->LIZIZ:LX/01NA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02kD;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02kD;->LIZLLL:LX/00aP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutResultProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02kD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
