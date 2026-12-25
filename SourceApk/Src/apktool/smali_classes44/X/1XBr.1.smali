.class public final LX/1XBr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1XBX;LX/1XBm;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    invoke-static {p0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_1

    invoke-static {p0}, LX/1XBT;->LJIJJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0, p0}, LX/1X9o;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/0SED;->LIZLLL(LX/1XBX;Z)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p1, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0, p0}, LX/1X9o;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offer, gift == null || price < 0, price = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueueOther"

    invoke-static {v0, v1}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method
