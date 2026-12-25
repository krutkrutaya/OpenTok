.class public final LX/1bl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KN3;

.field public final LIZIZ:LX/0ram;

.field public final LIZJ:J

.field public final LIZLLL:LX/1bl4;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1drP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KN3;LX/0ram;JLX/1bl4;Ljava/lang/String;Ljava/lang/String;LX/03FD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bl1;->LIZ:LX/1KN3;

    iput-object p2, p0, LX/1bl1;->LIZIZ:LX/0ram;

    iput-wide p3, p0, LX/1bl1;->LIZJ:J

    iput-object p5, p0, LX/1bl1;->LIZLLL:LX/1bl4;

    iput-object p6, p0, LX/1bl1;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1bl1;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1bl1;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bq0;
    .locals 14

    const-string v3, ""

    iget-object v0, p0, LX/1bl1;->LIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v4

    iget-object v0, p0, LX/1bl1;->LIZIZ:LX/0ram;

    invoke-virtual {v0}, LX/0ram;->into()LX/0TaX;

    move-result-object v5

    iget-wide v0, p0, LX/1bl1;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1bl1;->LIZLLL:LX/1bl4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1bqF;

    iget-wide v0, v2, LX/1bl4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v2, LX/1bl4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v2, LX/1bl4;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/1bl4;->LIZLLL:LX/1bl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/1ZHo;

    const-string v0, ""

    invoke-direct {v12, v0}, LX/1ZHo;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, LX/1bl4;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LX/1bqF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/1ZHo;Ljava/lang/Long;)V

    iget-object v9, p0, LX/1bl1;->LJ:Ljava/lang/String;

    iget-object v10, p0, LX/1bl1;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1bl1;->LJI:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/1bq0;

    invoke-direct/range {v2 .. v11}, LX/1bq0;-><init>(Ljava/lang/String;LX/1bwg;LX/0TaX;Ljava/lang/Long;Ljava/lang/Boolean;LX/1bqF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Yfj;

    const/4 v0, 0x0

    throw v0
.end method
