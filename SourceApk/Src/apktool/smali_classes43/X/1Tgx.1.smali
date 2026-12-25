.class public final LX/1Tgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tg4;
.implements LX/1TZS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tg4;",
        "LX/1TZS<",
        "LX/1Tgx;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:LX/1EYu;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Tgx;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/1Tgx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1EYu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1EYu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    iput-object p4, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1U5n;
    .locals 6

    iget-object v0, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v0, v5, 0xb

    rem-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inconsistent hour and hour-of-am-pm: hour is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but hour-of-am-pm is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    if-eqz v2, :cond_6

    sget-object v0, LX/1EYu;->PM:LX/1EYu;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-lt v5, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inconsistent hour and the AM/PM marker: hour is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but the AM/PM marker is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    if-eqz v1, :cond_9

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/1EYu;->PM:LX/1EYu;

    if-eq v1, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    new-instance v3, LX/1U5n;

    iget-object v1, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    const-string v0, "minute"

    invoke-static {v1, v0}, LX/1Th1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    invoke-direct {v3, v5, v2, v1, v4}, LX/1U5n;-><init>(IIII)V

    return-object v3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    new-instance v1, LX/1ThA;

    const-string v0, "Incomplete time: missing hour"

    invoke-direct {v1, v0}, LX/1ThA;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/1Tgx;

    iget-object v1, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    iget-object v4, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v6}, LX/1Tgx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1EYu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJII()LX/1EYu;
    .locals 1

    iget-object v0, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0dvF;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, LX/0dvF;->LIZJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIJJI(LX/1EYu;)V
    .locals 0

    iput-object p1, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    return-void
.end method

.method public final LJIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIILL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIZILJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIJI()LX/0dvF;
    .locals 3

    iget-object v0, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/0dvF;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LX/0dvF;-><init>(II)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIJJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Tgx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    check-cast p1, LX/1Tgx;

    iget-object v0, p1, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    iget-object v0, p1, LX/1Tgx;->LIZJ:LX/1EYu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgx;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Tgx;->LIZJ:LX/1EYu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    const-string v2, "??"

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x9

    const/16 v0, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "???"

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
