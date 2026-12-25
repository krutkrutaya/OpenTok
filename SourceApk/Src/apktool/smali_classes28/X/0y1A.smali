.class public final LX/0y1A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0y16;


# direct methods
.method public constructor <init>(LX/0y16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y1A;->LIZ:LX/0y16;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0y1B;",
            "Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    move-object/from16 v6, p4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0y1A;->LIZ:LX/0y16;

    iget-object v0, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0y1A;->LIZ:LX/0y16;

    iget-object v2, v7, LX/0y16;->LJII:LX/0y19;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0y19;->LJ:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v4}, LX/0y19;->LJFF(LX/0y1B;)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0y19;->LJII:Z

    if-ne v0, v1, :cond_5

    const/4 v10, 0x0

    move-object v8, v3

    move-object v11, v6

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/0y16;->LJIIIIZZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0y1A;->LIZ:LX/0y16;

    iget-object v0, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0y19;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    invoke-interface {v4, v0}, LX/0y1B;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0y1A;->LIZ:LX/0y16;

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0y19;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v9, v1, LX/0y19;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    invoke-interface {v4, v9, v6}, LX/0y1B;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v9

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v9}, LX/0y19;->LJFF(LX/0y1B;)V

    goto :goto_0

    :cond_6
    iget-object v7, p0, LX/0y1A;->LIZ:LX/0y16;

    const/4 v10, 0x0

    move-object v8, v3

    move-object v11, v6

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/0y16;->LJIIIIZZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    invoke-interface {v4, v9}, LX/0y1B;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-interface {v4, v9, v6}, LX/0y1B;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0y1A;->LIZ:LX/0y16;

    move/from16 v8, p6

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v8}, LX/0y16;->LJIIIIZZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    return-void
.end method
