.class public final LX/1bl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KN3;

.field public final LIZIZ:J

.field public final LIZJ:LX/1bl3;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1drP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KN3;JLX/1bl3;Ljava/lang/String;Ljava/lang/String;LX/03FD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bl2;->LIZ:LX/1KN3;

    iput-wide p2, p0, LX/1bl2;->LIZIZ:J

    iput-object p4, p0, LX/1bl2;->LIZJ:LX/1bl3;

    iput-object p5, p0, LX/1bl2;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1bl2;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1bl2;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NeC;
    .locals 20

    const-string v13, ""

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1bl2;->LIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v14

    iget-wide v0, v2, LX/1bl2;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v2, LX/1bl2;->LIZJ:LX/1bl3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1bqI;

    iget-wide v0, v3, LX/1bl3;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, v3, LX/1bl3;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v3, LX/1bl3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v3, LX/1bl3;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v3, LX/1bl3;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v3, LX/1bl3;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/1bl3;->LJI:LX/1bl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/1ZHo;

    const-string v0, ""

    invoke-direct {v12, v0}, LX/1ZHo;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v5 .. v12}, LX/1bqI;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/1ZHo;)V

    iget-object v4, v2, LX/1bl2;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, LX/1bl2;->LJ:Ljava/lang/String;

    iget-object v1, v2, LX/1bl2;->LJFF:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v12, LX/0NeC;

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, LX/0NeC;-><init>(Ljava/lang/String;LX/1bwg;Ljava/lang/Long;LX/1bqI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v12

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Yfj;

    const/4 v0, 0x0

    throw v0
.end method
