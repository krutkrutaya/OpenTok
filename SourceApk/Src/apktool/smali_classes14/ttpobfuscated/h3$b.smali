.class public Lttpobfuscated/h3$b;
.super LX/01ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ap<",
        "Lttp/orbu/sdk/repository/model/DBEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/h3;


# direct methods
.method public constructor <init>(Lttpobfuscated/h3;LX/00Jo;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/h3$b;->a:Lttpobfuscated/h3;

    invoke-direct {p0, p2}, LX/01ap;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(LX/01ja;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lttp/orbu/sdk/repository/model/DBEvent;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/h3$b;->bind(LX/01ja;Lttp/orbu/sdk/repository/model/DBEvent;)V

    return-void
.end method

.method public bind(LX/01ja;Lttp/orbu/sdk/repository/model/DBEvent;)V
    .locals 3

    iget-object v0, p2, Lttp/orbu/sdk/repository/model/DBEvent;->a:Ljava/util/UUID;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, Lttpobfuscated/h3$b;->a:Lttpobfuscated/h3;

    iget-object v1, v0, Lttpobfuscated/h3;->c:Lttpobfuscated/w3;

    iget-object v0, p2, Lttp/orbu/sdk/repository/model/DBEvent;->b:Ljava/util/Date;

    invoke-virtual {v1, v0}, Lttpobfuscated/w3;->a(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBEvent;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBEvent;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v0, p2, Lttp/orbu/sdk/repository/model/DBEvent;->a:Ljava/util/UUID;

    const/4 v1, 0x5

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/00ak;->LIZIZ(Ljava/util/UUID;)[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/00hG;->LJIILLIIL(I[B)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/00ak;->LIZIZ(Ljava/util/UUID;)[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/00hG;->LJIILLIIL(I[B)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `events` SET `id` = ?,`timestamp` = ?,`kind` = ?,`metadata` = ? WHERE `id` = ?"

    return-object v0
.end method
