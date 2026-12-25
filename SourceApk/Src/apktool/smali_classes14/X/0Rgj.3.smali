.class public final enum LX/0Rgj;
.super LX/0PSY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "RCDATAEndTagName"

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIIJJI(LX/0RgS;LX/0RgT;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RgS;->LJII:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RgS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0RgT;->LJIILLIIL()V

    sget-object v0, LX/0PSY;->LLJJIJIIJIL:LX/0RgZ;

    iput-object v0, p0, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 2

    invoke-virtual {p2}, LX/0RgT;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0RgT;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v1}, LX/0RhC;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/0RgS;->LJII:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0Rgj;->LJIIJJI(LX/0RgS;LX/0RgT;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0RgS;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0RgS;->LJIIJ()V

    sget-object v0, LX/0PSY;->LL:LX/0RgW;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0Rgj;->LJIIJJI(LX/0RgS;LX/0RgT;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0RgS;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PSY;->LLLLII:LX/0PTT;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_4
    invoke-static {p1, p2}, LX/0Rgj;->LJIIJJI(LX/0RgS;LX/0RgT;)V

    return-void

    :cond_5
    invoke-virtual {p1}, LX/0RgS;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PSY;->LLLILZ:LX/0PTL;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_6
    invoke-static {p1, p2}, LX/0Rgj;->LJIIJJI(LX/0RgS;LX/0RgT;)V

    return-void
.end method
