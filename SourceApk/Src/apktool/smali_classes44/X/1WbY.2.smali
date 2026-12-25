.class public final synthetic LX/1WbY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FSO;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/0FSO;ILjava/lang/Integer;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WbY;->LL:LX/0FSO;

    iput p2, p0, LX/1WbY;->LLJJIJI:I

    iput-object p3, p0, LX/1WbY;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1WbY;->LLJJIJIL:Ljava/util/List;

    iput-wide p5, p0, LX/1WbY;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1WbY;->LL:LX/0FSO;

    iget v7, v0, LX/1WbY;->LLJJIJI:I

    iget-object v6, v0, LX/1WbY;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v5, v0, LX/1WbY;->LLJJIJIL:Ljava/util/List;

    iget-wide v0, v0, LX/1WbY;->LLJJJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "LynxFrameRecorder@3e.recordInitialTree$1L"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8, v7, v2}, LX/0FSO;->LJIIJ(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v10, LX/1WWc;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v10, v2}, LX/1WWc;-><init>(I)V

    iget-object v2, v10, LX/1WWc;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WbZ;

    iget v2, v3, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2}, LX/1WWc;->LIZLLL(I)LX/1WWd;

    move-result-object v4

    iget-object v2, v3, LX/1WbZ;->LIZIZ:Ljava/lang/String;

    iput-object v2, v4, LX/1WWd;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/1WbZ;->LIZJ:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, LX/1WWc;->LJIIIZ(LX/1WWd;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WbZ;

    iget v3, v2, LX/1WbZ;->LJ:I

    if-ltz v3, :cond_2

    iget v2, v2, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2, v3}, LX/1WWc;->LJII(II)V

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WbZ;

    iget v2, v5, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2}, LX/1WWc;->LJI(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v5, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2}, LX/1WWc;->LJFF(I)Z

    move-result v16

    new-instance v14, LX/1Wbi;

    new-instance v13, LX/1Wbb;

    iget v12, v5, LX/1WbZ;->LIZ:I

    if-eqz v16, :cond_8

    const-string v11, "view"

    iget-object v2, v5, LX/1WbZ;->LIZJ:Ljava/util/Map;

    invoke-virtual {v10, v12, v2}, LX/1WWc;->LIZJ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    iget-object v2, v5, LX/1WbZ;->LIZLLL:Ljava/util/Map;

    invoke-direct {v13, v12, v11, v3, v2}, LX/1Wbb;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v2, 0x66

    invoke-direct {v14, v2, v13, v0, v1}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v5, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2}, LX/1WWc;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v12, LX/1Wbi;

    new-instance v11, LX/1Wbd;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v3, v5, LX/1WbZ;->LIZ:I

    iget v2, v5, LX/1WbZ;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v4, v3, v2}, LX/1Wbd;-><init>(IILjava/lang/Integer;)V

    const/16 v2, 0x67

    invoke-direct {v12, v2, v11, v0, v1}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v16, :cond_6

    new-instance v12, LX/1Wbi;

    new-instance v11, LX/1Wba;

    iget v13, v5, LX/1WbZ;->LIZ:I

    iget-object v4, v5, LX/1WbZ;->LIZJ:Ljava/util/Map;

    iget-object v3, v10, LX/1WWc;->LIZIZ:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WWd;

    iget v2, v5, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0FSO;->LJIILL(LX/1WWd;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/1WbZ;->LIZLLL:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-direct {v11, v13, v2, v4, v3}, LX/1Wba;-><init>(ILjava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v2, 0x6a

    invoke-direct {v12, v2, v11, v0, v1}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v4, LX/1Wbi;

    new-instance v3, LX/1Wbf;

    iget v15, v5, LX/1WbZ;->LIZ:I

    iget v14, v5, LX/1WbZ;->LJI:F

    iget v13, v5, LX/1WbZ;->LJII:F

    iget v12, v5, LX/1WbZ;->LJIIIIZZ:F

    iget v11, v5, LX/1WbZ;->LJIIIZ:F

    iget-object v2, v5, LX/1WbZ;->LJIIJ:[F

    invoke-static {v2}, LX/0FSO;->LIZ([F)[F

    move-result-object v25

    iget-object v2, v5, LX/1WbZ;->LJIIJJI:[F

    invoke-static {v2}, LX/0FSO;->LIZ([F)[F

    move-result-object v26

    iget-object v2, v5, LX/1WbZ;->LJIIL:[F

    invoke-static {v2}, LX/0FSO;->LIZ([F)[F

    move-result-object v27

    iget-object v2, v5, LX/1WbZ;->LJIILIIL:[F

    invoke-static {v2}, LX/0FSO;->LIZ([F)[F

    move-result-object v28

    iget-object v2, v5, LX/1WbZ;->LJIILJJIL:[F

    invoke-static {v2}, LX/0FSO;->LIZ([F)[F

    move-result-object v29

    iget v2, v5, LX/1WbZ;->LJIILL:F

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v30, v2

    move-object/from16 v19, v3

    move/from16 v20, v15

    invoke-direct/range {v19 .. v30}, LX/1Wbf;-><init>(IFFFF[F[F[F[F[FF)V

    const/16 v2, 0x6b

    invoke-direct {v4, v2, v3, v0, v1}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_4

    iget-object v2, v5, LX/1WbZ;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v12, LX/1Wbi;

    new-instance v11, LX/1Wbh;

    iget v4, v5, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v4}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v2

    iget-object v3, v5, LX/1WbZ;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0FSO;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v2, "text"

    invoke-direct {v11, v4, v2, v3}, LX/1Wbh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x6d

    invoke-direct {v12, v2, v11, v0, v1}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    iget-object v11, v5, LX/1WbZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v5, LX/1WbZ;->LIZJ:Ljava/util/Map;

    iget-object v3, v10, LX/1WWc;->LIZIZ:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WWd;

    iget v2, v5, LX/1WbZ;->LIZ:I

    invoke-virtual {v10, v2}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0FSO;->LJIILL(LX/1WWd;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_3

    :cond_9
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v8, LX/0FSO;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v10, 0x64

    const/16 v11, 0x65

    new-instance v3, LX/1Wbg;

    invoke-virtual {v8, v7}, LX/0FSO;->LJII(I)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v4, v2}, LX/1Wbg;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    move-object v8, v8

    move v9, v7

    move-wide v12, v0

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, LX/0FSO;->LIZJ(IIIJLjava/lang/Object;)V

    :cond_a
    iget-object v1, v8, LX/0FSO;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
