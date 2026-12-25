.class public final LX/0BFv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BFu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BFu<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B7m;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0B6e;

.field public final LIZLLL:LX/0B5b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5b<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B5o;


# direct methods
.method public constructor <init>(LX/0B7m;Ljava/lang/String;LX/0B6e;LX/0B5b;LX/0B5o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B7m;",
            "Ljava/lang/String;",
            "LX/0B6e;",
            "LX/0B5b<",
            "TT;[B>;",
            "LX/0B5o;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BFv;->LIZ:LX/0B7m;

    iput-object p2, p0, LX/0BFv;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0BFv;->LIZJ:LX/0B6e;

    iput-object p4, p0, LX/0BFv;->LIZLLL:LX/0B5b;

    iput-object p5, p0, LX/0BFv;->LJ:LX/0B5o;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EHH;)V
    .locals 14

    new-instance v2, LX/0EWo;

    invoke-direct {v2}, LX/0EWo;-><init>()V

    iget-object v3, p0, LX/0BFv;->LJ:LX/0B5o;

    new-instance v4, LX/0EWw;

    invoke-direct {v4}, LX/0EWw;-><init>()V

    iget-object v0, p0, LX/0BFv;->LIZ:LX/0B7m;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/0EWw;->LIZ:LX/0B7m;

    iput-object p1, v4, LX/0EWw;->LIZJ:LX/0EHG;

    iget-object v0, p0, LX/0BFv;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0EWw;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0BFv;->LIZLLL:LX/0B5b;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0EWw;->LIZLLL:LX/0B5b;

    iget-object v0, p0, LX/0BFv;->LIZJ:LX/0B6e;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/0EWw;->LJ:LX/0B6e;

    iget-object v0, v4, LX/0EWw;->LIZLLL:LX/0B5b;

    const-string v5, ""

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transformer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, v4, LX/0EWw;->LJ:LX/0B6e;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " encoding"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, LX/0EX0;

    iget-object v9, v4, LX/0EWw;->LIZ:LX/0B7m;

    iget-object v10, v4, LX/0EWw;->LIZIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0EWw;->LIZJ:LX/0EHG;

    iget-object v12, v4, LX/0EWw;->LIZLLL:LX/0B5b;

    iget-object v13, v4, LX/0EWw;->LJ:LX/0B6e;

    invoke-direct/range {v8 .. v13}, LX/0EX0;-><init>(LX/0B7m;Ljava/lang/String;LX/0EHG;LX/0B5b;LX/0B6e;)V

    check-cast v3, LX/0B5p;

    iget-object v6, v3, LX/0B5p;->LIZJ:LX/0B7b;

    iget-object v5, v8, LX/0EX0;->LIZ:LX/0B7m;

    iget-object v0, v8, LX/0EX0;->LIZJ:LX/0EHG;

    invoke-virtual {v0}, LX/0EHG;->LIZJ()LX/0B74;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B7m;->LIZ()LX/0B7o;

    move-result-object v1

    invoke-virtual {v5}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B7o;->LIZIZ(Ljava/lang/String;)LX/0B7o;

    invoke-virtual {v1, v4}, LX/0B7o;->LIZJ(LX/0B74;)LX/0B7o;

    invoke-virtual {v5}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    iput-object v0, v1, LX/0B7o;->LIZIZ:[B

    invoke-virtual {v1}, LX/0B7o;->LIZ()LX/0B7q;

    move-result-object v5

    new-instance v7, LX/0DGi;

    invoke-direct {v7}, LX/0DGi;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0DGi;->LJFF:Ljava/util/Map;

    iget-object v0, v3, LX/0B5p;->LIZ:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0DGi;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v3, LX/0B5p;->LIZIZ:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0DGi;->LJ:Ljava/lang/Long;

    iget-object v0, v8, LX/0EX0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0DGi;->LIZLLL(Ljava/lang/String;)LX/0DGi;

    new-instance v4, LX/0DGl;

    iget-object v3, v8, LX/0EX0;->LJ:LX/0B6e;

    iget-object v1, v8, LX/0EX0;->LIZLLL:LX/0B5b;

    iget-object v0, v8, LX/0EX0;->LIZJ:LX/0EHG;

    invoke-virtual {v0}, LX/0EHG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0B5b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v4, v3, v0}, LX/0DGl;-><init>(LX/0B6e;[B)V

    invoke-virtual {v7, v4}, LX/0DGi;->LIZJ(LX/0DGl;)LX/0DGi;

    iget-object v0, v8, LX/0EX0;->LIZJ:LX/0EHG;

    invoke-virtual {v0}, LX/0EHG;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DGi;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0DGi;->LIZIZ()LX/0CxO;

    move-result-object v0

    invoke-interface {v6, v2, v0, v5}, LX/0B7b;->LIZ(LX/0EWo;LX/0CxO;LX/0B7q;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null encoding"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null transformer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
