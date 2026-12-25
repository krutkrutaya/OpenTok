.class public final synthetic LX/045i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045h;


# instance fields
.field public final synthetic LL:LX/03re;


# direct methods
.method public synthetic constructor <init>(LX/03re;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/045i;->LL:LX/03re;

    return-void
.end method


# virtual methods
.method public final LIZJ(ILX/03vz;)V
    .locals 9

    iget-object v2, p0, LX/045i;->LL:LX/03re;

    iget-object v1, v2, LX/03re;->LLLLLILLIL:LX/03rc;

    iget-object v0, v1, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03rc;->LJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    move v6, p1

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v5

    iget-object v3, v2, LX/03re;->LLLLLILLIL:LX/03rc;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v4

    iget-object v1, v3, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0bdD;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bdD;->LIZ:LX/06Rd;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const-string v8, "kernel_bitrate_changed"

    invoke-virtual/range {v3 .. v8}, LX/03rc;->LJIILLIIL(LX/03ro;LX/06Rd;IZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    iget-object v1, v2, LX/03re;->LLJZ:LX/03ro;

    iget-object v0, v2, LX/03re;->LLLLLILLIL:LX/03rc;

    invoke-virtual {v0, v5}, LX/03rc;->LJJJJI(LX/06Rd;)LX/06Rd;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/03ro;->LJIIL(LX/06Rd;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v1, v2, LX/03re;->LLJZ:LX/03ro;

    invoke-static {p2}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/03ro;->LJIIL(LX/06Rd;I)V

    return-void
.end method
