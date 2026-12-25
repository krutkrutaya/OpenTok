.class public final LX/0CPG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPF;


# instance fields
.field public final LIZIZ:LX/0BpA;

.field public final LIZJ:LX/0Bqu;

.field public final LIZLLL:LX/0Bqm;

.field public final LJ:LX/0BsE;

.field public final LJFF:LX/0BhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BpA;LX/0Bqu;LX/0Bqm;LX/0BsE;LX/0BhK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPG;->LIZIZ:LX/0BpA;

    iput-object p2, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    iput-object p3, p0, LX/0CPG;->LIZLLL:LX/0Bqm;

    iput-object p4, p0, LX/0CPG;->LJ:LX/0BsE;

    iput-object p5, p0, LX/0CPG;->LJFF:LX/0BhK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;ZLX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    return-void
.end method

.method public final LJIIJ(LX/0uSz;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    iget-object v0, p0, LX/0CPG;->LIZIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0FMG;->LJIJ(LX/0Eoa;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d2

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LJIIJ(LX/0uSz;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HQU;->LJIIL(JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V

    return-void
.end method

.method public final LJIJ(LX/0Eoa;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJIJ(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/0CIU;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LJIJI(LX/0CIU;LX/0Eoa;)V

    return-void
.end method

.method public final LJIJJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJIJJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIL(LX/0I3g;)LX/0HU4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "LX/0ufW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJIL(LX/0I3g;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJIFFI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(J)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LJJIII(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(JLjava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJJIIJZLJL(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(LX/0uQh;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LJJIIZI(LX/0uQh;LX/0Eoa;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0I3g;)LX/0HU4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "LX/0ufH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJIJIIJI(LX/0I3g;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/0CIU;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LJJIJIIJIL(LX/0CIU;LX/0Eoa;)V

    return-void
.end method

.method public final LJJIJLIJ(LX/0FTn;LX/0uhU;LX/0uoa;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJJIJLIJ(LX/0FTn;LX/0uhU;LX/0uoa;)V

    return-void
.end method

.method public final LJJIL(Ljava/util/Map;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJI()LX/0HLi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HLi;->LJJIL(Ljava/util/Map;LX/0CIU;)V

    return-void
.end method

.method public final LJJIZ()V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0}, LX/0HQU;->LJJIZ()V

    return-void
.end method

.method public final LJJJ(JLjava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJJJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(LX/0uaA;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJJIL(LX/0uaA;)V

    return-void
.end method

.method public final LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    return-void
.end method

.method public final LJJJJJ(LX/0I3g;)LX/0HU4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "LX/0ufG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJJJJ(LX/0I3g;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/0CNi;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v0

    invoke-interface {v0}, LX/0CNg;->LJJJJJL()LX/0CNi;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(JJLjava/lang/Integer;Z[IZZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Integer;",
            "Z[IZZ)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    move/from16 v9, p9

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide v3, p3

    move/from16 v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v9}, LX/0HQU;->LLJLILLLLZIIL(JJIZ[IZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL()J
    .locals 2

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0}, LX/0HQU;->LLJJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJZ(LX/0FTn;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJI()LX/0HLi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HLi;->LLLJIL(LX/0FTn;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZI(LX/0FTn;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJI()LX/0HLi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HLi;->LLJLLIL(LX/0FTn;)V

    return-void
.end method

.method public final LJJJLIIL(JLjava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJLJJI(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(J)Z
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LLJJI(J)Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(JLjava/lang/Integer;Z[IZZJ)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    move-wide/from16 v8, p8

    move/from16 v7, p7

    move-object v5, p5

    move v4, p4

    move/from16 v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v9}, LX/0HQU;->LLLI(JIZ[IZZJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJZ(Ljava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(JJLjava/lang/String;Z)I
    .locals 8

    const/4 v2, 0x1

    const/4 v1, -0x1

    move-object v7, p5

    if-nez p6, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-wide v5, p3

    move-wide v3, p1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    return v1

    :cond_1
    if-nez v0, :cond_2

    return v2

    :cond_2
    if-eqz p6, :cond_3

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5, v6}, LX/0HQU;->LLLFF(JJ)I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v2

    invoke-interface/range {v2 .. v7}, LX/0HQU;->LJLIIIL(JJLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJLI(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJLIIL(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0HQU;->LLJLLL(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJJLI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJJLIIIJILLIZJL(LX/0FTn;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0HQU;->LJIJJ(Ljava/util/List;)V

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LLIIIZ(LX/0FTn;Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIIIJJI(LX/0FTn;LX/0Eoa;LX/0uSz;ILX/0KUm;)V
    .locals 2

    iget-object v0, p0, LX/0CPG;->LIZIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0FMG;->LJIJ(LX/0Eoa;)V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0CPG;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    new-instance v0, LX/0ub4;

    invoke-direct {v0}, LX/0ub4;-><init>()V

    iput p4, v0, LX/0ub4;->LJJIIJZLJL:I

    invoke-interface {v1, p4, v0, p2}, LX/0CLE;->LJIIIIZZ(ILX/0ub4;LX/0Eoa;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, p5}, LX/0uSz;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d2

    invoke-virtual {p2, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p3, p2}, LX/0HQU;->LJLI(LX/0CIU;LX/0Eoa;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(J)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LLILLIZIL(J)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(LX/0uPd;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPd;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0uSs;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/0uSs;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0uSs;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v2, LX/0uSs;

    iget-object v14, v2, LX/0uSs;->LJI:Ljava/util/List;

    if-nez v14, :cond_0

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v3, v2, LX/0uSs;->LJII:Ljava/util/List;

    iget-object v0, v2, LX/0uSs;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0uSs;->LJIILLIIL:LX/0uPc;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0uSs;->LJIILIIL:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    move-object/from16 v22, v0

    iget-object v15, v2, LX/0uSs;->LJIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0uSs;->LJIJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-object/from16 v21, v0

    iget-object v13, v2, LX/0uSs;->LJIJI:Ljava/lang/String;

    iget-object v8, v2, LX/0uSs;->LJIIJ:Lokio/ByteString;

    iget-object v12, v2, LX/0uSs;->LJIIJJI:Lokio/ByteString;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0CPG;->LIZLLL:LX/0Bqm;

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v11

    const-string v10, "MessageOperator"

    if-nez v11, :cond_2

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "buildMessageList conversation null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v7

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v1

    :goto_0
    const-wide/16 v19, 0x1

    add-long v1, v1, v19

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJII()J

    move-result-wide v5

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->isDebug()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v18, 0x0

    :goto_1
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-object/from16 v16, v0

    new-instance v0, LX/0KWT;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v6, v3}, LX/0KWT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v11}, LX/0KWT;->conversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0KWT;

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0KWT;->msgType(I)LX/0KWT;

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0KWT;->contentPB(Lokio/ByteString;)LX/0KWT;

    invoke-virtual {v0, v15}, LX/0KWT;->scene(Ljava/lang/String;)LX/0KWT;

    invoke-virtual {v0, v13}, LX/0KWT;->source(Ljava/lang/String;)LX/0KWT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/0KWT;->createdAt(J)LX/0KWT;

    xor-int/lit8 v3, v18, 0x1

    invoke-virtual {v0, v3}, LX/0KWT;->toStringPrivacyFilter(Z)LX/0KWT;

    invoke-virtual {v0, v12}, LX/0KWT;->transientExt(Lokio/ByteString;)LX/0KWT;

    invoke-virtual {v0}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v4

    iget-object v0, v9, LX/0CPG;->LIZIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-interface {v3, v11, v4, v0}, LX/0FMG;->LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v18, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x2710

    goto :goto_0

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FhO;

    iget-object v0, v9, LX/0CPG;->LIZIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0FMG;->LJIJI(LX/0FhO;)I

    move-result v14

    const/4 v0, -0x1

    if-gt v14, v0, :cond_6

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "buildMessageList msgType unknown: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v3, LX/0KWT;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v6, v0}, LX/0KWT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v11}, LX/0KWT;->conversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0KWT;

    invoke-virtual {v3, v14}, LX/0KWT;->msgType(I)LX/0KWT;

    invoke-virtual {v3, v15}, LX/0KWT;->scene(Ljava/lang/String;)LX/0KWT;

    invoke-virtual {v3, v13}, LX/0KWT;->source(Ljava/lang/String;)LX/0KWT;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KWT;->content(Ljava/lang/String;)LX/0KWT;

    invoke-virtual {v3, v12}, LX/0KWT;->transientExt(Lokio/ByteString;)LX/0KWT;

    invoke-virtual {v3}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v3

    iget-object v0, v9, LX/0CPG;->LIZIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0, v11, v3, v4}, LX/0FMG;->LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v3

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0uSv;->LIZ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/0Eoa;->putExt(Ljava/util/Map;)V

    :cond_8
    if-eqz v23, :cond_b

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v10}, LX/0Eoa;->putLocalExt(Ljava/util/Map;)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v5, v8}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    :cond_c
    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_d

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v1, v2}, LX/0Eoa;->setOrderIndex(J)V

    add-long v1, v1, v19

    if-eqz v25, :cond_e

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IX1;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IX1;->setMsgUuid(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0Eoa;->setReadStatus(I)V

    if-eqz v24, :cond_f

    iget-object v3, v9, LX/0CPG;->LJ:LX/0BsE;

    move-object/from16 v0, v24

    invoke-interface {v3, v5, v0}, LX/0BsE;->LIZIZ(LX/0Eoa;LX/0uPc;)V

    :cond_f
    if-eqz v21, :cond_10

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x7d1

    invoke-virtual {v5, v0, v3}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;JLjava/lang/Integer;)Ljava/util/List;
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move-object/from16 v10, p8

    move-object v4, p4

    move-wide v2, p2

    move-wide/from16 v8, p6

    move-object v1, p1

    move-object v6, v5

    invoke-interface/range {v0 .. v10}, LX/0HQU;->LJJZZIII(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;IJLjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0Eoa;Z)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0HQU;->LLILL(LX/0Eoa;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(LX/0FTn;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQU;->LLJL(LX/0FTn;Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIL(LX/0FTn;LX/0Eoa;LX/0uSz;)V
    .locals 6

    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0CPG;->LJJLIIIJJI(LX/0FTn;LX/0Eoa;LX/0uSz;ILX/0KUm;)V

    return-void
.end method

.method public final LJJLJ(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LLJJL(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI(Ljava/lang/String;[I[J)J
    .locals 2

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJJLIIIIJ(Ljava/lang/String;[I[J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLL(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0CPG;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJI()LX/0HLi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HLi;->LJLJLJ(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
