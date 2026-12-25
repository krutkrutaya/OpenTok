.class public final LX/1Kaf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Kab;

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:D

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J


# direct methods
.method public constructor <init>(LX/1Kab;ZJDLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kaf;->LIZ:LX/1Kab;

    iput-boolean p2, p0, LX/1Kaf;->LIZIZ:Z

    iput-wide p3, p0, LX/1Kaf;->LIZJ:J

    iput-wide p5, p0, LX/1Kaf;->LIZLLL:D

    iput-object p7, p0, LX/1Kaf;->LJ:Ljava/lang/String;

    iput-wide p8, p0, LX/1Kaf;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZtU;
    .locals 13

    new-instance v6, LX/1ZtU;

    iget-object v4, p0, LX/1Kaf;->LIZ:LX/1Kab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1ZtR;

    iget-object v3, v4, LX/1Kab;->LIZ:LX/1Kag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1ZsV;

    iget-wide v0, v3, LX/1Kag;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v3, LX/1Kag;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/1ZsV;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    iget-object v4, v4, LX/1Kab;->LIZIZ:LX/1Kae;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1ZtO;

    iget-wide v0, v4, LX/1Kae;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v4, LX/1Kae;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1ZtO;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-direct {v7, v5, v3}, LX/1ZtR;-><init>(LX/1ZsV;LX/1ZtO;)V

    iget-boolean v0, p0, LX/1Kaf;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/1Kaf;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, p0, LX/1Kaf;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-object v11, p0, LX/1Kaf;->LJ:Ljava/lang/String;

    iget-wide v0, p0, LX/1Kaf;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, LX/1ZtU;-><init>(LX/1ZtR;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v6
.end method
