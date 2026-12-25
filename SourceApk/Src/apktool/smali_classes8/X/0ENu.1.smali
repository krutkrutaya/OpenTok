.class public final LX/0ENu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0ELY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1Eis;)LX/1DiE;
    .locals 5

    new-instance v2, LX/1DiE;

    invoke-direct {v2}, LX/1DiE;-><init>()V

    sget-object v1, LX/0ENu;->LIZ:LX/0ELY;

    if-eqz v1, :cond_16

    invoke-interface {v1, p1}, LX/0ELY;->LJI(Ljava/lang/String;)LX/1OTn;

    move-result-object v4

    sget-object v3, LX/0ENu;->LIZ:LX/0ELY;

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/1OTn;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LIZ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v4, LX/1OTn;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v4, LX/1OTn;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LIZJ:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v4, LX/1OTn;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v4, LX/1OTn;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJ:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v4, LX/1OTn;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJFF:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v4, LX/1OTn;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v3, p0, v0}, LX/0ELY;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJI:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v4, LX/1OTn;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/1DiE;->LJII:Ljava/lang/String;

    :cond_7
    iget-object v0, v4, LX/1OTn;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/1DiE;->LJIIIIZZ:Ljava/lang/String;

    :cond_8
    iget-object v0, v4, LX/1OTn;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/1DiE;->LJIIIZ:Ljava/lang/String;

    :cond_9
    iget-object v0, v4, LX/1OTn;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/1DiE;->LJIIJ:Ljava/lang/String;

    :cond_a
    iget-object v0, v4, LX/1OTn;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {v3, p0, v0}, LX/0ELY;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJIIJJI:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v4, LX/1OTn;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v3, p0, v0}, LX/0ELY;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJIIL:Ljava/lang/Integer;

    :cond_c
    iget-object v0, v4, LX/1OTn;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-interface {v3, p0, v0}, LX/0ELY;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJIILIIL:Ljava/lang/Integer;

    :cond_d
    iget-object v0, v4, LX/1OTn;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-interface {v3, p0, v0}, LX/0ELY;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJIILJJIL:Ljava/lang/Integer;

    :cond_e
    invoke-interface {v1, p0}, LX/0ELY;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJI:Ljava/lang/Integer;

    :cond_f
    if-eqz p2, :cond_10

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v1}, LX/0ELY;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJFF:Ljava/lang/Integer;

    :cond_11
    invoke-interface {v1}, LX/0ELY;->LJII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LIZJ:Ljava/lang/Integer;

    :cond_12
    invoke-interface {v1}, LX/0ELY;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v2, LX/1DiE;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJ:Ljava/lang/Integer;

    :cond_13
    sget-object v0, LX/1Eis;->TAG:LX/1Eis;

    if-ne p4, v0, :cond_15

    invoke-interface {v1}, LX/0ELY;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LIZLLL:Ljava/lang/Integer;

    :cond_14
    invoke-interface {v1, p0}, LX/0ELY;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1DiE;->LJIILIIL:Ljava/lang/Integer;

    :cond_15
    if-eqz p3, :cond_16

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v2
.end method
