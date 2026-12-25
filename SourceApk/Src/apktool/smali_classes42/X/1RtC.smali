.class public final LX/1RtC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "LX/1RtF;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1Rsb;

.field public LIZLLL:LX/1RtF;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v2, LX/1RtJ;

    const-string v1, "gec_live_replay"

    const-string v0, "gec_order_detail"

    invoke-direct {v2, v1, v0}, LX/1RtJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1RtC;->LIZ:LX/038Y;

    const-string v0, "monitor"

    iput-object v0, p0, LX/1RtC;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rsl;LX/1RtF;)Z
    .locals 5

    iget-object v0, p0, LX/1RtC;->LIZLLL:LX/1RtF;

    if-ne v0, p2, :cond_0

    invoke-interface {p1}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v0

    iget-wide v3, v0, LX/1RtF;->LIZ:J

    iget-wide v1, p2, LX/1RtF;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v0

    iget v1, v0, LX/1RtF;->LIZIZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 9

    iget-object v0, p0, LX/1RtC;->LIZJ:LX/1Rsb;

    if-eqz v0, :cond_0

    const-string v0, "ECVideoMonitorComponent"

    const-string v1, "attach_ignored"

    const-string v2, "already_attached"

    const/4 v3, 0x0

    const/16 v8, 0xf8

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    new-instance v0, LX/1RtD;

    invoke-direct {v0, p0, p1}, LX/1RtD;-><init>(LX/1RtC;LX/1Rsl;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1RtC;->LIZJ:LX/1Rsb;

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/1RtC;->LIZJ:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RtC;->LIZJ:LX/1Rsb;

    iput-object v0, p0, LX/1RtC;->LIZLLL:LX/1RtF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RtC;->LJ:Z

    iput-boolean v0, p0, LX/1RtC;->LJFF:Z

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RtC;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
