.class public final LX/01cY;
.super LX/00OB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00OB<",
        "LX/01cY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/00a2;

.field public final LJIIIIZZ:LX/01NL;


# direct methods
.method public constructor <init>(LX/00a2;LX/00Zu;LX/01NL;LX/00O3;)V
    .locals 7

    iget-object v1, p1, LX/00a2;->LIZ:LX/000q;

    iget-wide v2, p1, LX/00a2;->LIZIZ:J

    if-eqz p3, :cond_0

    iget-object v4, p3, LX/01NL;->LIZ:LX/001C;

    :goto_0
    move-object v6, p4

    move-object v5, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/00OB;-><init>(LX/000q;JLX/001C;LX/00Zu;LX/00O3;)V

    iput-object p1, v0, LX/01cY;->LJII:LX/00a2;

    iput-object p3, v0, LX/01cY;->LJIIIIZZ:LX/01NL;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01cY;",
            "+",
            "LX/00a0;",
            ">;)",
            "Ljava/util/List<",
            "LX/00a0;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v4, v0, [LX/00a0;

    new-instance v2, LX/01gz;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/01gz;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v0

    new-instance v3, LX/01h7;

    iget-wide v0, p0, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    iget-wide v0, p0, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-direct {v3, v2, v0}, LX/01h7;-><init>(II)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(LX/01NL;I)I
    .locals 10

    iget-object v2, p1, LX/01NL;->LIZIZ:LX/00yJ;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/01NL;->LIZJ:LX/00yJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/00yJ;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/01J6;->LJ:LX/01J6;

    :cond_1
    iget-object v2, p0, LX/00OB;->LIZLLL:LX/00Zu;

    iget-object v0, p0, LX/01cY;->LJII:LX/00a2;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/00Zu;->LIZ(I)I

    move-result v1

    iget-object v0, p1, LX/01NL;->LIZ:LX/001C;

    invoke-virtual {v0, v1}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v0

    iget v3, v0, LX/01J6;->LIZ:F

    iget v9, v0, LX/01J6;->LIZIZ:F

    invoke-virtual {v4}, LX/01J6;->LIZLLL()J

    move-result-wide v1

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    iget-object v6, p0, LX/00OB;->LIZLLL:LX/00Zu;

    iget-object v5, p1, LX/01NL;->LIZ:LX/001C;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, LX/001C;->LJIILJJIL(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    return v0
.end method
