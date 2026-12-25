.class public final LX/0UGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0UGn;


# direct methods
.method public constructor <init>(LX/0UGn;)V
    .locals 0

    iput-object p1, p0, LX/0UGr;->LIZ:LX/0UGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0UGr;->LIZ:LX/0UGn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UGn;->LJIIZILJ:J

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v3, v0, LX/0UGn;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "build_result"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-wide v3, v0, LX/0UGn;->LJIILLIIL:J

    iget-wide v0, v0, LX/0UGn;->LJIILL:J

    sub-long/2addr v3, v0

    const-string v0, "text_build_time"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-wide v3, v0, LX/0UGn;->LJIIZILJ:J

    iget-wide v0, v0, LX/0UGn;->LJIILL:J

    sub-long/2addr v3, v0

    const-string v0, "total_build_time"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-boolean v0, v0, LX/0UGn;->LJIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_tail_image"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-boolean v0, v0, LX/0UGn;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "tail_image_has_cache"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v0, v0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-object v0, v0, LX/0UFl;->LIZ:LX/0UFm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "config_ext_style"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v0, v0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "config_tail_avatar"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v0, v0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "config_avatar_next_line"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v0, v0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "config_name_bold"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v0, v0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "config_name_clickable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UGr;->LIZ:LX/0UGn;

    iget-object v0, v0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-object v1, v0, LX/0UFl;->LJFF:LX/0UFn;

    const-string v0, "config_ellipsis_strategy"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "relation_text_build"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
