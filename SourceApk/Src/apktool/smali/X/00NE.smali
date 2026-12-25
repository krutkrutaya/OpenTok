.class public final LX/00NE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/00rr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/00wI;

.field public final LJ:LX/00ul;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00rr;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00NE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/00NE;->LIZIZ:LX/00rr;

    iput-object p3, p0, LX/00NE;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/00wI;->KEVA:LX/00wI;

    iput-object v0, p0, LX/00NE;->LIZLLL:LX/00wI;

    sget-object v0, LX/00ul;->SINGLE_PROCESS:LX/00ul;

    iput-object v0, p0, LX/00NE;->LJ:LX/00ul;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01oq;
    .locals 18

    move-object/from16 v8, p0

    iget-object v1, v8, LX/00NE;->LIZ:Ljava/lang/String;

    const-string v0, "global"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v13, v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ""

    if-nez v13, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/00NE;->LIZIZ:LX/00rr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/00NE;->LIZLLL:LX/00wI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/00NE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/00NG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    move-object v0, v13

    goto :goto_1

    :cond_2
    iget-object v13, v8, LX/00NE;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/02Ls;

    invoke-direct {v0, v8, v5}, LX/02Ls;-><init>(LX/00NE;LX/03KJ;)V

    sget-object v4, LX/00rt;->LIZLLL:LX/00un;

    invoke-virtual {v0, v4}, LX/02Ls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00rs;

    invoke-direct {v3, v13, v4}, LX/00rs;-><init>(Ljava/lang/String;LX/00un;)V

    if-eqz v13, :cond_4

    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/00um;

    iget-object v5, v8, LX/00NE;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/00NE;->LIZLLL:LX/00wI;

    invoke-static {v5, v0}, LX/00NH;->LIZ(Ljava/lang/String;LX/00wI;)Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/01Bl;->LIZJ(LX/00um;)I

    move-result v6

    iget-object v5, v8, LX/00NE;->LIZLLL:LX/00wI;

    sget-object v0, LX/00wI;->KEVA:LX/00wI;

    if-ne v5, v0, :cond_9

    new-instance v5, LX/02AW;

    iget-object v0, v8, LX/00NE;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v6, v1, v0, v1}, LX/02AW;-><init>(ILX/00rr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v5, v9, LX/00um;->LIZJ:LX/01oq;

    iget-object v0, v8, LX/00NE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ru;

    iput-object v0, v9, LX/00um;->LIZLLL:LX/00ru;

    :cond_4
    iget-object v14, v8, LX/00NE;->LIZIZ:LX/00rr;

    iget-object v15, v8, LX/00NE;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/02b3;

    invoke-direct {v5}, LX/02b3;-><init>()V

    iget-object v0, v4, LX/00un;->LIZ:LX/00um;

    iget-object v8, v0, LX/00um;->LIZ:LX/00ul;

    iget-object v9, v0, LX/00um;->LIZIZ:Ljava/util/List;

    iget-object v10, v0, LX/00um;->LIZJ:LX/01oq;

    iget-object v11, v0, LX/00um;->LIZLLL:LX/00ru;

    iget-object v12, v0, LX/00um;->LJ:LX/00wH;

    new-instance v7, LX/00um;

    invoke-direct/range {v7 .. v12}, LX/00um;-><init>(LX/00ul;Ljava/util/List;LX/01oq;LX/00ru;LX/00wH;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/013a;

    iget-object v5, v7, LX/00um;->LJ:LX/00wH;

    iget v0, v3, LX/00rs;->LIZIZ:I

    invoke-interface {v5, v0, v14, v13, v15}, LX/00wH;->LIZ(ILX/00rr;Ljava/lang/String;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    invoke-direct {v6, v0}, LX/013a;-><init>(LX/01oq;)V

    iput-object v6, v3, LX/00rs;->LIZJ:LX/013a;

    if-eqz v13, :cond_7

    iget-object v4, v4, LX/00un;->LIZ:LX/00um;

    iget-object v0, v4, LX/00um;->LIZLLL:LX/00ru;

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/00um;->LIZJ:LX/01oq;

    if-eqz v5, :cond_5

    new-instance v4, LX/01qC;

    iget-object v0, v0, LX/00ru;->LIZ:Ljava/util/HashMap;

    invoke-direct {v4, v5, v0}, LX/01qC;-><init>(LX/01oq;Ljava/util/HashMap;)V

    iget-object v0, v6, LX/013a;->LIZ:LX/01oq;

    invoke-virtual {v4, v0}, LX/01qC;->LIZ(LX/01oq;)LX/02Bz;

    move-result-object v0

    iput-object v0, v6, LX/013a;->LIZ:LX/01oq;

    :cond_5
    iget-object v4, v3, LX/00rs;->LIZJ:LX/013a;

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_6
    new-instance v12, LX/01qy;

    iget v0, v3, LX/00rs;->LIZIZ:I

    move/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/01qy;-><init>(Ljava/lang/String;LX/00rr;Ljava/lang/String;ILX/00um;)V

    iget-object v0, v4, LX/013a;->LIZ:LX/01oq;

    invoke-virtual {v12, v0}, LX/01qy;->LIZ(LX/01oq;)LX/02Bz;

    move-result-object v0

    iput-object v0, v4, LX/013a;->LIZ:LX/01oq;

    :cond_7
    iget-object v0, v7, LX/00um;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/013Z;

    iget-object v4, v3, LX/00rs;->LIZJ:LX/013a;

    if-nez v4, :cond_8

    move-object v4, v1

    :cond_8
    iget-object v0, v4, LX/013a;->LIZ:LX/01oq;

    invoke-interface {v5, v0}, LX/013Z;->LIZ(LX/01oq;)LX/02Bz;

    move-result-object v0

    iput-object v0, v4, LX/013a;->LIZ:LX/01oq;

    goto :goto_3

    :cond_9
    new-instance v5, LX/02AX;

    iget-object v0, v8, LX/00NE;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v6, v1, v0, v1}, LX/02AX;-><init>(ILX/00rr;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/00rs;->LIZ:LX/00un;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/00rs;->LIZJ:LX/013a;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    iget-object v1, v1, LX/013a;->LIZ:LX/01oq;

    sget-object v0, LX/00NG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
