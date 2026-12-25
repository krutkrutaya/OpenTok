.class public final LX/1WyB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WXj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WyC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WyC;


# direct methods
.method public constructor <init>(LX/1WyC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1WyB;->LIZ:LX/1WyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1WXl;)V
    .locals 9

    sget-object v2, LX/1WyC;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Playable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LJFF:LX/1WyG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", occurred an error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1WXl;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WUG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    invoke-virtual {v0, p1}, LX/1WyC;->LJIILIIL(LX/1WXl;)V

    sget-object v1, LX/1WU8;->DEFAULT:LX/1WU8;

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    invoke-virtual {v0}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    instance-of v0, v0, LX/1WXk;

    if-eqz v0, :cond_0

    sget-object v1, LX/1WU8;->LIGHT:LX/1WU8;

    :cond_0
    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v2, v0, LX/1WyC;->LIZJ:LX/1WWM;

    const/4 v3, -0x1

    invoke-virtual {v1}, LX/1WU8;->getDesc()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play error and to switchResources, currentPlayable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LJFF:LX/1WyG;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LJFF:LX/1WyG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v2 .. v8}, LX/1WWM;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v0, v7

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0}, LX/1WyE;->onPrepared()V

    return-void
.end method

.method public final LIZLLL(LX/1Enn;)V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0, p1}, LX/1WyE;->LJ(LX/1Enn;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0, p1}, LX/1WyE;->LJFF(LX/1WUB;)V

    return-void
.end method

.method public final LJI(J)V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0, p1, p2}, LX/1WyE;->onPlaybackTimeChanged(J)V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0}, LX/1WyE;->onCompletion()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0}, LX/1WyE;->onPrepare()V

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 1

    iget-object v0, p0, LX/1WyB;->LIZ:LX/1WyC;

    iget-object v0, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0, p1, p2}, LX/1WyE;->LJIJ(J)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
