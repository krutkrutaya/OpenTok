.class public Lttpobfuscated/e3$a;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "Lttp/orbu/sdk/repository/model/DBEventSent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/e3;


# direct methods
.method public constructor <init>(Lttpobfuscated/e3;LX/00Jo;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e3$a;->a:Lttpobfuscated/e3;

    invoke-direct {p0, p2}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(LX/01ja;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lttp/orbu/sdk/repository/model/DBEventSent;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/e3$a;->bind(LX/01ja;Lttp/orbu/sdk/repository/model/DBEventSent;)V

    return-void
.end method

.method public bind(LX/01ja;Lttp/orbu/sdk/repository/model/DBEventSent;)V
    .locals 3

    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBEventSent;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, Lttp/orbu/sdk/repository/model/DBEventSent;->b:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `sent_event` (`id`,`last_sent_event`) VALUES (?,?)"

    return-object v0
.end method
