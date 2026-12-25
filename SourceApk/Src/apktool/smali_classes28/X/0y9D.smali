.class public final LX/0y9D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0y9D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0y9D<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9D;

    invoke-direct {v0}, LX/0y9D;-><init>()V

    sput-object v0, LX/0y9D;->LL:LX/0y9D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v15, "CreativeToolStayTimeEngine@e4f6.init$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v21, 0x0

    const/4 v5, 0x2

    const-string v4, "segment"

    if-eqz v0, :cond_5

    sget-object v16, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v1, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_d

    iget-wide v0, v1, LX/0y9B;->LJIJ:J

    const-wide/16 v19, 0x0

    cmp-long v2, v0, v19

    if-lez v2, :cond_d

    sget-object v2, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v1, v2, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0aSa;->LIZIZ:LX/0y9K;

    :cond_0
    :try_start_0
    sget-object v0, LX/0y9E;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v0, "power"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_4

    :cond_5
    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0y9E;->LJ:LX/0y9B;

    iput-boolean v3, v10, LX/0y9B;->LJIJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v10, LX/0y9B;->LJIJ:J

    sget-boolean v0, LX/0y9E;->LJIIL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0y93;->SCREEN_OPEN:LX/0y93;

    :goto_2
    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    sput-boolean v21, LX/0y9E;->LJIIL:Z

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, LX/0y9F;->LJI(JLjava/lang/String;)V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    sget-object v11, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v9, v11, LX/0aSa;->LIZIZ:LX/0y9K;

    sget-object v8, LX/0y9K;->NONE:LX/0y9K;

    if-eq v9, v8, :cond_6

    if-nez v9, :cond_7

    :cond_6
    iget-object v9, v11, LX/0aSa;->LIZ:LX/0y9K;

    :cond_7
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v6, v10, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const-string v7, "APP_BACK"

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u250c\u2500 StayTime segment start \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n\u2502 Trigger: APP_BACK\n\u2502 enterWay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2502 flowSession: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0y9B;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0y9H;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | segment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0y9B;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2502 creationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0y9H;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | shootWay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0y9B;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2502 Resume page: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0y9K;->getPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "[SEGMENT_START] "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " seg="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0y9B;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/0y9b;->LIZIZ:LX/0y9b;

    sget-object v0, LX/0y9M;->LIFECYCLE:LX/0y9M;

    invoke-virtual {v0}, LX/0y9M;->getSubtag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0y9B;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0y9W;->LIZ()Z

    invoke-static {}, LX/0y9W;->LIZ()Z

    :cond_8
    if-eq v9, v8, :cond_9

    invoke-static {v9, v2, v3}, LX/0y9E;->LJIILL(LX/0y9K;J)V

    :cond_9
    iput-object v8, v11, LX/0aSa;->LIZIZ:LX/0y9K;

    sget-object v3, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v2, v5, [Lkotlin/Pair;

    iget v0, v10, LX/0y9B;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v7, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_8

    :cond_a
    sget-object v0, LX/0y93;->APP_RESUME:LX/0y93;

    goto/16 :goto_2

    :cond_b
    :goto_3
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v8, v0, 0x1

    sput-boolean v8, LX/0y9E;->LJIIL:Z

    if-eqz v8, :cond_10

    sget-object v0, LX/0y9C;->SCREEN_LOCK:LX/0y9C;

    :goto_5
    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v18

    const-string v6, "SCREEN_LOCK"

    const-string v2, "APP_LEAVE"

    if-eqz v8, :cond_f

    move-object/from16 v17, v6

    :goto_6
    const/16 v22, 0xc

    invoke-static/range {v16 .. v22}, LX/0y9E;->LJI(LX/0y9E;Ljava/lang/String;Ljava/lang/String;JZI)V

    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iget v0, v1, LX/0y9B;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0y9B;->LIZIZ:I

    iget-boolean v0, v1, LX/0y9B;->LJIIL:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0y9C;->SAVE_DRAFT:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v7, LX/0y9M;->ENGINE:LX/0y9M;

    if-nez v8, :cond_c

    move-object v6, v2

    :cond_c
    new-array v5, v5, [Lkotlin/Pair;

    iget v0, v1, LX/0y9B;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v21

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v2, v0, LX/0aSa;->LIZIZ:LX/0y9K;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resumePage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v7, v6, v5}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_d
    :goto_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, ""

    goto :goto_7

    :cond_f
    move-object/from16 v17, v2

    goto :goto_6

    :cond_10
    sget-object v0, LX/0y9C;->APP_LEAVE:LX/0y9C;

    goto :goto_5
.end method
