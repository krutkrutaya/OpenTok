.class public final LX/1J2Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1J2Z;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1J2Z;->LL:Ljava/lang/String;

    new-instance v2, LX/06gS;

    invoke-direct {v2, v0}, LX/06gS;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    invoke-virtual {v1}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v1

    const-string v0, "tools_default"

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1J2Z;->LL:Ljava/lang/String;

    sput-object v0, LX/1Uki;->LIZ:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "ai_theater_remix_avatar"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_ready_cache_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AITheaterRemixAvatarGate@2489.prewarm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1J2Z;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
