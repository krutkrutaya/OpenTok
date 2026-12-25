.class public final synthetic LX/1WbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FSO;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0FSO;ILjava/lang/Integer;ILjava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WbX;->LL:LX/0FSO;

    iput p2, p0, LX/1WbX;->LLJJIJI:I

    iput-object p3, p0, LX/1WbX;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput p4, p0, LX/1WbX;->LLJJIJIL:I

    iput-object p5, p0, LX/1WbX;->LLJJJ:Ljava/lang/Object;

    iput-wide p6, p0, LX/1WbX;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1WbX;->LL:LX/0FSO;

    iget v7, v0, LX/1WbX;->LLJJIJI:I

    iget-object v10, v0, LX/1WbX;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v5, v0, LX/1WbX;->LLJJIJIL:I

    iget-object v12, v0, LX/1WbX;->LLJJJ:Ljava/lang/Object;

    iget-wide v2, v0, LX/1WbX;->LLJJJIL:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "LynxFrameRecorder@3e.recordUIOperation$1L"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v7, v0}, LX/0FSO;->LJIIJ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v8, LX/0FSO;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v7, v0}, LX/0FSO;->LJFF(II)LX/1WWc;

    move-result-object v13

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v11, LX/1Wbi;

    invoke-direct {v11, v5, v12, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    :cond_2
    :goto_0
    iget-object v1, v8, LX/0FSO;->LJII:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WbW;

    if-eqz v3, :cond_3

    iget v1, v3, LX/1WbW;->LIZ:I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    new-instance v3, LX/1WbW;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, LX/1WbW;-><init>(I)V

    iget-object v1, v8, LX/0FSO;->LJII:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/1WbW;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/1WbW;->LIZJ:Z

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v12, LX/1Wbd;

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/1Wbi;

    new-instance v4, LX/1Wbd;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-direct {v4, v1, v0, v11}, LX/1Wbd;-><init>(IILjava/lang/Integer;)V

    const/16 v0, 0x68

    invoke-direct {v5, v0, v4, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    move-object v11, v5

    :cond_5
    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LIZIZ(I)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v12, LX/1Wbb;

    iget v0, v12, LX/1Wbb;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LIZLLL(I)LX/1WWd;

    move-result-object v14

    iget-object v0, v12, LX/1Wbb;->LIZIZ:Ljava/lang/String;

    iput-object v0, v14, LX/1WWd;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1Wbb;->LIZJ:Ljava/util/Map;

    invoke-static {v14, v0, v1}, LX/1WWc;->LJIIIZ(LX/1WWd;Ljava/util/Map;Z)V

    iget v0, v12, LX/1Wbb;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v12, LX/1Wbb;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJFF(I)Z

    move-result v0

    const/16 v9, 0x66

    if-eqz v0, :cond_6

    new-instance v11, LX/1Wbi;

    new-instance v6, LX/1Wbb;

    iget v5, v12, LX/1Wbb;->LIZ:I

    iget-object v0, v12, LX/1Wbb;->LIZJ:Ljava/util/Map;

    invoke-virtual {v13, v5, v0}, LX/1WWc;->LIZJ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v12, LX/1Wbb;->LIZLLL:Ljava/util/Map;

    const-string v0, "view"

    invoke-direct {v6, v5, v0, v4, v1}, LX/1Wbb;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {v11, v9, v6, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :cond_6
    new-instance v11, LX/1Wbi;

    new-instance v6, LX/1Wbb;

    iget v5, v12, LX/1Wbb;->LIZ:I

    iget-object v4, v12, LX/1Wbb;->LIZIZ:Ljava/lang/String;

    iget-object v1, v12, LX/1Wbb;->LIZJ:Ljava/util/Map;

    invoke-virtual {v13, v5}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0FSO;->LJIILL(LX/1WWd;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, LX/1Wbb;->LIZLLL:Ljava/util/Map;

    invoke-direct {v6, v5, v4, v1, v0}, LX/1Wbb;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {v11, v9, v6, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/1Wbd;

    iget v1, v12, LX/1Wbd;->LIZIZ:I

    iget v0, v12, LX/1Wbd;->LIZ:I

    invoke-virtual {v13, v1, v0}, LX/1WWc;->LJII(II)V

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v11, LX/1Wbi;

    new-instance v5, LX/1Wbd;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v1, v12, LX/1Wbd;->LIZIZ:I

    iget-object v0, v12, LX/1Wbd;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v5, v4, v1, v0}, LX/1Wbd;-><init>(IILjava/lang/Integer;)V

    const/16 v0, 0x67

    invoke-direct {v11, v0, v5, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/1Wba;

    iget v0, v12, LX/1Wba;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LIZLLL(I)LX/1WWd;

    move-result-object v9

    iget-object v0, v12, LX/1Wba;->LIZJ:Ljava/util/Map;

    invoke-static {v9, v0, v4}, LX/1WWc;->LJIIIZ(LX/1WWd;Ljava/util/Map;Z)V

    iget v0, v12, LX/1Wba;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v12, LX/1Wba;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJFF(I)Z

    move-result v0

    new-instance v11, LX/1Wbi;

    new-instance v5, LX/1Wba;

    iget v6, v12, LX/1Wba;->LIZ:I

    iget-object v4, v12, LX/1Wba;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/1Wba;->LIZJ:Ljava/util/Map;

    invoke-virtual {v13, v6, v0}, LX/1WWc;->LIZJ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    iget-object v0, v12, LX/1Wba;->LIZLLL:Ljava/util/Map;

    invoke-direct {v5, v6, v4, v1, v0}, LX/1Wba;-><init>(ILjava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v0, 0x6a

    invoke-direct {v11, v0, v5, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v12, LX/1Wba;->LIZJ:Ljava/util/Map;

    invoke-virtual {v13, v6}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0FSO;->LJIILL(LX/1WWd;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    check-cast v12, LX/1Wbf;

    iget v0, v12, LX/1Wbf;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v11, LX/1Wbi;

    const/16 v0, 0x6b

    invoke-direct {v11, v0, v12, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/1Wbc;

    iget v0, v12, LX/1Wbc;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v12, LX/1Wbc;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v13, LX/1WWc;->LIZIZ:Ljava/util/Map;

    iget v0, v12, LX/1Wbc;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WWd;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1WWd;->LJ:Z

    if-nez v0, :cond_9

    :cond_8
    iget v0, v12, LX/1Wbc;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v12, LX/1Wbc;->LIZJ:Ljava/util/Map;

    :goto_2
    new-instance v11, LX/1Wbi;

    new-instance v4, LX/1Wbc;

    iget v1, v12, LX/1Wbc;->LIZ:I

    iget-object v0, v12, LX/1Wbc;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v5}, LX/1Wbc;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6c

    invoke-direct {v11, v0, v4, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v12, LX/1Wbc;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/0FSO;->LJIILLIIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_2

    :pswitch_6
    check-cast v12, LX/1Wbh;

    iget v0, v12, LX/1Wbh;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v12, LX/1Wbh;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, v12, LX/1Wbh;->LIZJ:Ljava/lang/String;

    const-string v1, "text"

    iget-object v0, v12, LX/1Wbh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v12, LX/1Wbh;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/1Wbh;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0FSO;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    new-instance v11, LX/1Wbi;

    new-instance v4, LX/1Wbh;

    iget v1, v12, LX/1Wbh;->LIZ:I

    iget-object v0, v12, LX/1Wbh;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v5}, LX/1Wbh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-direct {v11, v0, v4, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/1Wbe;

    iget v0, v12, LX/1Wbe;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v12, LX/1Wbe;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v13, LX/1WWc;->LIZIZ:Ljava/util/Map;

    iget v0, v12, LX/1Wbe;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WWd;

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/1WWd;->LIZ:Ljava/lang/String;

    const-string v0, "input"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "x-input"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "textarea"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "x-textarea"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    iget-object v6, v12, LX/1Wbe;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v1, LX/1WWd;->LJ:Z

    if-nez v0, :cond_c

    iget v0, v12, LX/1Wbe;->LIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v12, LX/1Wbe;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FSO;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    new-instance v11, LX/1Wbi;

    new-instance v5, LX/1Wbe;

    iget v4, v12, LX/1Wbe;->LIZ:I

    iget v1, v12, LX/1Wbe;->LIZJ:I

    iget v0, v12, LX/1Wbe;->LIZLLL:I

    invoke-direct {v5, v4, v6, v1, v0}, LX/1Wbe;-><init>(ILjava/lang/String;II)V

    const/16 v0, 0x6e

    invoke-direct {v11, v0, v5, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/1Wbd;

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/1Wbi;

    new-instance v4, LX/1Wbd;

    if-nez v0, :cond_10

    iget v1, v12, LX/1Wbd;->LIZ:I

    :goto_3
    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-direct {v4, v1, v0, v11}, LX/1Wbd;-><init>(IILjava/lang/Integer;)V

    const/16 v0, 0x69

    invoke-direct {v5, v0, v4, v2, v3}, LX/1Wbi;-><init>(ILjava/lang/Object;J)V

    move-object v11, v5

    :cond_e
    iget v0, v12, LX/1Wbd;->LIZIZ:I

    invoke-virtual {v13, v0}, LX/1WWc;->LIZ(I)V

    :goto_4
    if-nez v11, :cond_2

    :cond_f
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1WbW;->LIZJ:Z

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/1WbV;

    invoke-direct {v2, v8, v7, v0}, LX/1WbV;-><init>(LX/0FSO;II)V

    iput-object v2, v3, LX/1WbW;->LIZLLL:LX/1WbV;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x107

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
