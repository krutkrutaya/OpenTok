.class public final LX/0QRy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0895;

.field public final synthetic LLJJIJI:LX/086n;

.field public final synthetic LLJJIJIIJIL:LX/0Y7A;


# direct methods
.method public constructor <init>(LX/0895;LX/086n;LX/0Y7A;)V
    .locals 1

    iput-object p1, p0, LX/0QRy;->LL:LX/0895;

    iput-object p2, p0, LX/0QRy;->LLJJIJI:LX/086n;

    iput-object p3, p0, LX/0QRy;->LLJJIJIIJIL:LX/0Y7A;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0QRy;->LL:LX/0895;

    iget-object v3, v1, LX/0895;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/0QRy;->LLJJIJI:LX/086n;

    monitor-enter v3

    :try_start_0
    iget-object v2, v1, LX/0895;->LIZJ:Ljava/util/Set;

    iget-wide v0, v0, LX/086n;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0QRy;->LL:LX/0895;

    iget-object v0, p0, LX/0QRy;->LLJJIJI:LX/086n;

    invoke-virtual {v1, v0}, LX/0895;->LIZIZ(LX/086n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QRy;->LLJJIJIIJIL:LX/0Y7A;

    iget-object v1, v0, LX/0Y7A;->LIZIZ:LX/0zd2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QRy;->LL:LX/0895;

    iget-object v2, v0, LX/0895;->LIZIZ:LX/0898;

    iget-object v0, v0, LX/0895;->LIZ:LX/086m;

    iget-object v3, v0, LX/086m;->LIZ:LX/086n;

    invoke-virtual {v1}, LX/0zd2;->getEventValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0QRy;->LL:LX/0895;

    iget-object v0, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJ()Z

    move-result v5

    const-string v6, "not_applicable"

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0898;->LIZIZ(LX/086n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0QRy;->LL:LX/0895;

    iget-object v2, p0, LX/0QRy;->LLJJIJI:LX/086n;

    iget-object v1, v0, LX/0Y7A;->LIZ:Lcom/google/gson/n;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0895;->LIZ(LX/086n;Lcom/google/gson/n;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
