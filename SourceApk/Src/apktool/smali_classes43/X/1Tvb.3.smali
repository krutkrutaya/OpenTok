.class public final LX/1Tvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kwt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Kwt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1TvM;

.field public final synthetic LIZIZ:LX/0iSS;

.field public final synthetic LIZJ:LX/1Tux;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tux<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TvM;LX/0iSS;LX/1Tux;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TvM;",
            "LX/0iSS;",
            "LX/1Tux<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tvb;->LIZ:LX/1TvM;

    iput-object p2, p0, LX/1Tvb;->LIZIZ:LX/0iSS;

    iput-object p3, p0, LX/1Tvb;->LIZJ:LX/1Tux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Tvr;

    iget-object v3, p0, LX/1Tvb;->LIZ:LX/1TvM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "providerPermissionChanged session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Tvb;->LIZ:LX/1TvM;

    iget-object v0, p0, LX/1Tvb;->LIZIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " atomType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvb;->LIZJ:LX/1Tux;

    invoke-interface {v0}, LX/1Tux;->LJIIIZ()LX/1Tvj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvb;->LIZ:LX/1TvM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1TvM;->LJII(LX/1Tvr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TvM;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Tvb;->LIZ:LX/1TvM;

    iget-object v0, p0, LX/1Tvb;->LIZIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Tvb;->LIZJ:LX/1Tux;

    invoke-interface {v0}, LX/1Tux;->LJIIIZ()LX/1Tvj;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TvM;->LJIIIIZZ(LX/1Tvj;)LX/1Tvy;

    move-result-object v1

    iget-object v0, v3, LX/1TvM;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/1TvM;->LJIIL(Ljava/util/concurrent/ConcurrentHashMap;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvy;LX/1Tvr;)V

    return-void
.end method
