.class public final LX/1bkz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ram;

.field public final LIZIZ:LX/1KN3;

.field public final LIZJ:LX/1KN3;

.field public final LIZLLL:LX/1bl0;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ram;LX/1KN3;LX/1KN3;LX/1bl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bkz;->LIZ:LX/0ram;

    iput-object p2, p0, LX/1bkz;->LIZIZ:LX/1KN3;

    iput-object p3, p0, LX/1bkz;->LIZJ:LX/1KN3;

    iput-object p4, p0, LX/1bkz;->LIZLLL:LX/1bl0;

    iput-object p5, p0, LX/1bkz;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1bkz;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1bkz;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpu;
    .locals 13

    new-instance v4, LX/1bpu;

    const-string v5, ""

    iget-object v0, p0, LX/1bkz;->LIZ:LX/0ram;

    invoke-virtual {v0}, LX/0ram;->into()LX/0TaX;

    move-result-object v6

    iget-object v0, p0, LX/1bkz;->LIZIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v7

    iget-object v0, p0, LX/1bkz;->LIZJ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v8

    iget-object v3, p0, LX/1bkz;->LIZLLL:LX/1bl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1bpx;

    iget-wide v0, v3, LX/1bl0;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/1bl0;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v2, v0}, LX/1bpx;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v10, p0, LX/1bkz;->LJ:Ljava/lang/String;

    iget-object v11, p0, LX/1bkz;->LJFF:Ljava/lang/String;

    iget-object v12, p0, LX/1bkz;->LJI:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, LX/1bpu;-><init>(Ljava/lang/String;LX/0TaX;LX/1bwg;LX/1bwg;LX/1bpx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
