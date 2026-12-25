.class public final LX/1bkx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1KN3;

.field public final LIZJ:LX/0ram;

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1bky;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1KN3;LX/0ram;JLjava/lang/String;LX/1bky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bkx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1bkx;->LIZIZ:LX/1KN3;

    iput-object p3, p0, LX/1bkx;->LIZJ:LX/0ram;

    iput-wide p4, p0, LX/1bkx;->LIZLLL:J

    iput-object p6, p0, LX/1bkx;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1bkx;->LJFF:LX/1bky;

    iput-object p8, p0, LX/1bkx;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1bkx;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1bkx;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpr;
    .locals 14

    new-instance v4, LX/1bpr;

    iget-object v5, p0, LX/1bkx;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1bkx;->LIZIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v6

    iget-object v0, p0, LX/1bkx;->LIZJ:LX/0ram;

    invoke-virtual {v0}, LX/0ram;->into()LX/0TaX;

    move-result-object v7

    iget-wide v0, p0, LX/1bkx;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, LX/1bkx;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1bkx;->LJFF:LX/1bky;

    if-eqz v3, :cond_0

    new-instance v10, LX/1bnk;

    iget-wide v0, v3, LX/1bky;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v3, LX/1bky;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1bky;->LIZJ:LX/1bcs;

    invoke-virtual {v0}, LX/1bcs;->into()LX/0Tax;

    move-result-object v0

    invoke-direct {v10, v2, v1, v0}, LX/1bnk;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;LX/0Tax;)V

    :goto_0
    iget-object v11, p0, LX/1bkx;->LJI:Ljava/lang/String;

    iget-object v12, p0, LX/1bkx;->LJII:Ljava/lang/String;

    iget-object v13, p0, LX/1bkx;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, LX/1bpr;-><init>(Ljava/lang/String;LX/1bwg;LX/0TaX;Ljava/lang/Long;Ljava/lang/String;LX/1bnk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
