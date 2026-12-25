.class public final LX/1OjE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Hc;


# instance fields
.field public final synthetic LIZ:LX/1OjB;


# direct methods
.method public constructor <init>(LX/1OjB;)V
    .locals 0

    iput-object p1, p0, LX/1OjE;->LIZ:LX/1OjB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OjH;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1OjH;->LJIIJ:Z

    iget-object v0, p0, LX/1OjE;->LIZ:LX/1OjB;

    iget-object v0, v0, LX/1OjB;->LIZJ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1OjH;)V
    .locals 3

    iget-object v0, p0, LX/1OjE;->LIZ:LX/1OjB;

    iget-object v0, v0, LX/1OjB;->LIZJ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZIZ()V

    :cond_0
    const-string v0, "livesdk_toplive_watch_later_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from_merge"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/1OjH;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/1OjH;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/1OjH;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/1OjH;)V
    .locals 1

    iget-object v0, p0, LX/1OjE;->LIZ:LX/1OjB;

    iget-object v0, v0, LX/1OjB;->LIZJ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZJ()V

    :cond_0
    return-void
.end method
