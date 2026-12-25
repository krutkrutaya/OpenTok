.class public final LX/0TjN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TiL;


# direct methods
.method public constructor <init>(LX/0TiL;)V
    .locals 1

    iput-object p1, p0, LX/0TjN;->LL:LX/0TiL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0TjN;->LL:LX/0TiL;

    iget-object v2, v0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AigcWallpaperPlayOrderDismissEvent it="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TjN;->LL:LX/0TiL;

    iget-object v0, v0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v7, LX/04bO;

    invoke-direct {v7, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0TjN;->LL:LX/0TiL;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v2}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Trp;->LJIIIIZZ:LX/03nz;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0TjN;->LL:LX/0TiL;

    invoke-virtual {v0, v3, v2, v2}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Trp;->LJIIIZ:LX/03nz;

    if-eqz v6, :cond_0

    new-instance v5, LX/09iV;

    sget-object v4, LX/0Trq;->AIGC_COUNTDOWN:LX/0Trq;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v4, v1, v0}, LX/09iV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
