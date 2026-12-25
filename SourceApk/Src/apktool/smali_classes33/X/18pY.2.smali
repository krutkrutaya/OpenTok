.class public final LX/18pY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HaZ;


# instance fields
.field public final synthetic LIZ:LX/194e;

.field public final synthetic LIZIZ:LX/18LM;


# direct methods
.method public constructor <init>(LX/194e;LX/18LM;)V
    .locals 0

    iput-object p1, p0, LX/18pY;->LIZ:LX/194e;

    iput-object p2, p0, LX/18pY;->LIZIZ:LX/18LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/18pY;->LIZ:LX/194e;

    iget-object v4, v0, LX/194e;->LJJIIJZLJL:LX/18mr;

    iget-wide v2, v4, LX/18mr;->LJIIIZ:J

    iget-wide v0, v4, LX/18mr;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, LX/18mr;->LIZIZ(J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/18pY;->LIZ:LX/194e;

    iget-object v4, v0, LX/194e;->LJJIIJZLJL:LX/18mr;

    iget-wide v2, v4, LX/18mr;->LJIIIZ:J

    iget-wide v0, v4, LX/18mr;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/18mr;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v4}, LX/18mr;->LIZ()V

    iget-object v0, p0, LX/18pY;->LIZ:LX/194e;

    iget-object v1, v0, LX/194e;->LJJIIJZLJL:LX/18mr;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/18mr;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/18mr;->LIZ()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/18pY;->LIZIZ:LX/18LM;

    const-string v1, "ep_audio_list"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/18mq;->LIZIZ(LX/18LM;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
