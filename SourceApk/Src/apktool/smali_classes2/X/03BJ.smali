.class public final LX/03BJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/03BJ;

.field public static final LJ:Ljava/lang/Float;

.field public static final LJFF:Ljava/lang/Double;

.field public static final LJI:Ljava/lang/Integer;

.field public static final LJII:Ljava/lang/Long;

.field public static final LJIIIIZZ:Ljava/lang/Boolean;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:LX/03Kq;

.field public volatile LIZJ:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x3f3e5445

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/03BJ;->LJ:Ljava/lang/Float;

    const-wide v0, 0x3fe7ca8898e62b55L    # 0.7434733377752801

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, LX/03BJ;->LJFF:Ljava/lang/Double;

    const v0, 0x290cbd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/03BJ;->LJI:Ljava/lang/Integer;

    const-wide v0, 0xe70cf5d156L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/03BJ;->LJII:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/03BJ;->LJIIIIZZ:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()LX/03BJ;
    .locals 2

    sget-object v0, LX/03BJ;->LIZLLL:LX/03BJ;

    if-nez v0, :cond_1

    const-class v1, LX/03BJ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03BJ;->LIZLLL:LX/03BJ;

    if-nez v0, :cond_0

    new-instance v0, LX/03BJ;

    invoke-direct {v0}, LX/03BJ;-><init>()V

    sput-object v0, LX/03BJ;->LIZLLL:LX/03BJ;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03BJ;->LIZLLL:LX/03BJ;

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Ke;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-virtual {p0, v0, p1, p2, p3}, LX/03BJ;->LIZ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(DILjava/lang/String;Z)D
    .locals 6

    const/4 v0, 0x0

    move v3, p3

    invoke-virtual {p0, v3, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    move v5, p5

    move-object v4, p4

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/03Ke;->LJ(DILjava/lang/String;Z)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(ILjava/lang/String;ZF)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Ke;->LJFF(ILjava/lang/String;ZF)F

    move-result v0

    return v0
.end method

.method public final LJFF(IILjava/lang/String;Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Ke;->LJII(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-virtual {p0, p2, v0, p1, p3}, LX/03BJ;->LJFF(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LJII(IJLjava/lang/String;Z)J
    .locals 6

    const/4 v0, 0x0

    move v1, p1

    invoke-virtual {p0, v1, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    move v5, p5

    move-object v4, p4

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, LX/03Ke;->LJIIIIZZ(IJLjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Ke;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(ILjava/lang/String;Z)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    move v6, p1

    invoke-virtual {p0, v6, v8}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/03Os;->LIZ(I)Z

    move-result v0

    move v7, p3

    move-object v4, p2

    if-eqz v0, :cond_1

    xor-int/lit8 v2, v7, 0x1

    const-class v1, [Ljava/lang/String;

    new-instance v0, LX/0GZu;

    invoke-direct {v0, v4}, LX/0GZu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03Ke;->LJIIL(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->STRING_ARRAY:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const-class v0, [Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    iget-boolean v0, v3, LX/03Ke;->LJIIIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/03Ke;->LJIILL(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    sget-object v11, LX/06Y6;->STRING_ARRAY:LX/06Y6;

    move v9, v8

    move-object v10, v5

    invoke-virtual/range {v3 .. v11}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    if-eqz v1, :cond_2

    return-object v1

    :cond_4
    invoke-static {v6, v4, v8}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v0

    invoke-interface {v0, v4}, LX/03KY;->LJ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-boolean v0, v3, LX/03Ke;->LJIIIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v4, v7, v8}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_5
    invoke-virtual {v3, v1, v4, v7, v8}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public final LJIIJ(Ljava/lang/String;ZZLjava/lang/Class;I)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Class;",
            "I)TT;"
        }
    .end annotation

    const/4 v1, 0x0

    move/from16 v10, p5

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v1}, LX/03BJ;->LJIILL(IZ)V

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/03Os;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v14, p4

    move/from16 v12, p3

    move/from16 v11, p2

    move-object/from16 v8, p1

    if-eqz v0, :cond_3

    if-nez v12, :cond_0

    if-nez v11, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/03JN;

    invoke-direct {v0, v14, v8}, LX/03JN;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v1, v14, v0}, LX/03Ke;->LJIIL(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    sget-object v0, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->OBJECT:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    invoke-virtual {v7, v8, v0, v14}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v1, :cond_5

    iget-boolean v0, v7, LX/03Ke;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v7, v8}, LX/03Ke;->LJIILL(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v7, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    const/4 v13, 0x1

    sget-object v15, LX/06Y6;->OBJECT:LX/06Y6;

    invoke-virtual/range {v7 .. v15}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_5
    if-eqz v0, :cond_4

    return-object v0

    :cond_6
    invoke-static {v10, v8, v2}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v2

    instance-of v0, v2, LX/03rD;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/03Ke;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    if-nez v5, :cond_7

    invoke-interface {v2, v8, v0, v1}, LX/03KY;->LJI(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v8, v11}, LX/03Ke;->LJIILLIIL(JLjava/lang/String;Z)V

    sget-object v2, LX/08C6;->LIZJ:LX/08C6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/08C6;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-interface {v2, v8, v14}, LX/03KY;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    iget-boolean v0, v7, LX/03Ke;->LJIIIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1, v8, v11, v12}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object v6

    :cond_9
    invoke-virtual {v7, v6, v8, v11, v12}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object v6
.end method

.method public final LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LX/03BJ;->LJIILL(IZ)V

    if-eqz p2, :cond_1

    sget-boolean v0, LX/03OD;->LJ:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0, v1}, LX/03BJ;->LJIIL(Ljava/lang/String;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, LX/03OD;->LIZLLL:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;ZZZ)Ljava/lang/Object;
    .locals 15

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v7}, LX/03BJ;->LJIILL(IZ)V

    :try_start_0
    sget-object v2, LX/03KP;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, LX/03BJ;->LJIILL(IZ)V

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0BCS;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0BCS;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isClientExpValue, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/03Kk;->LJIIZILJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v3

    :cond_1
    :try_start_1
    sget-object v3, LX/08Au;->LIZ:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    if-eqz v3, :cond_2

    move-object v1, v3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/abmock/ConfigItem;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, LX/03Kk;->LJIIZILJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v4

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_6

    :try_start_2
    sget-object v1, LX/07VF;->LIZJ:LX/07VF;

    iget-object v0, v1, LX/07VF;->LIZIZ:LX/07VX;

    invoke-virtual {v0}, LX/07VX;->LIZ()V

    iget-object v0, v0, LX/07VX;->LIZ:LX/03KQ;

    invoke-interface {v0, v6}, LX/03KQ;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, p3

    invoke-virtual {v1, v6, v0}, LX/07VF;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    if-eqz p2, :cond_4

    invoke-static {}, LX/0F1a;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UnregisteredConfigCenterRepo, returnStringForObject = true, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/03Kk;->LJIIZILJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v3

    :cond_4
    :try_start_3
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UnregisteredConfigCenterRepo, returnStringForObject = false, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/03Kk;->LJIIZILJ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v3

    :cond_5
    if-eqz p4, :cond_6

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v4

    :cond_6
    if-nez p4, :cond_8

    if-eqz v3, :cond_7

    :try_start_4
    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, LX/03Kk;->LJIIZILJ()V

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/abmock/ConfigItem;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, LX/03Kk;->LJIIZILJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v4

    :cond_8
    :goto_2
    if-eqz v2, :cond_11

    :try_start_5
    iget-boolean v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->isLaunch:Z

    if-eqz v0, :cond_9

    const/4 v10, 0x2

    goto :goto_3

    :cond_9
    const/4 v10, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    sget-object v1, LX/0B7p;->LIZ:[I

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v5

    const/4 v8, 0x1

    const-class v9, Lcom/google/gson/k;

    invoke-virtual/range {v5 .. v10}, LX/03BJ;->LJIIJ(Ljava/lang/String;ZZLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_a

    invoke-static {}, LX/0F1a;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :cond_a
    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v1

    :pswitch_1
    :try_start_7
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v10, v6, v7}, LX/03BJ;->LJIIIZ(ILjava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_b

    invoke-static {}, LX/0F1a;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :cond_b
    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v1

    :pswitch_2
    :try_start_8
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->defaultValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v10, v6, v0, v7}, LX/03BJ;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :pswitch_3
    :try_start_9
    sget-object v0, LX/03BJ;->LJ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->defaultValue:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_c
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v10, v6, v7, v1}, LX/03BJ;->LIZLLL(ILjava/lang/String;ZF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :pswitch_4
    :try_start_a
    sget-object v0, LX/03BJ;->LJFF:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->defaultValue:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_d
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v7

    const/4 v12, 0x0

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/03BJ;->LIZJ(DILjava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :pswitch_5
    :try_start_b
    sget-object v0, LX/03BJ;->LJII:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->defaultValue:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_e
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v9

    const/4 v14, 0x0

    move-object v13, v6

    invoke-virtual/range {v9 .. v14}, LX/03BJ;->LJII(IJLjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :pswitch_6
    :try_start_c
    sget-object v0, LX/03BJ;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->defaultValue:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_f
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v10, v6, v1, v7}, LX/03BJ;->LIZ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :pswitch_7
    :try_start_d
    sget-object v0, LX/03BJ;->LJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/ies/abmock/ConfigItem;->defaultValue:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_10
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v6, v7}, LX/03BJ;->LJFF(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_e
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get registered key failed, e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/03Kk;->LJIIZILJ()V

    :cond_11
    :goto_4
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, LX/03Kk;->LJIIZILJ()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-static {}, LX/03KP;->LIZIZ()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-static {}, LX/03KP;->LIZIZ()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIILIIL(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, LX/03BJ;->LJIILL(IZ)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    sget-boolean v0, LX/03OD;->LJ:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2, v2, v1}, LX/03BJ;->LJIIL(Ljava/lang/String;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, LX/03OD;->LIZLLL:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual {v1, v4, v4}, LX/03BJ;->LJIILL(IZ)V

    :try_start_0
    invoke-virtual {v1, v4, v4}, LX/03BJ;->LJIILL(IZ)V

    invoke-virtual {v1, v4, v4}, LX/03BJ;->LJIILL(IZ)V

    move-object v5, p3

    move v3, p2

    move-object v2, p1

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/03BJ;->LJIIJ(Ljava/lang/String;ZZLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03KQ;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p4

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p4
.end method

.method public final LJIILL(IZ)V
    .locals 3

    invoke-static {p1}, LX/03Os;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/03BJ;->LIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    if-nez p2, :cond_2

    :try_start_0
    iget-boolean v0, p0, LX/03BJ;->LIZ:Z

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/03BJ;->LIZIZ:LX/03Kq;

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    iget-object v1, p0, LX/03BJ;->LIZIZ:LX/03Kq;

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v0, v0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZ()LX/03TB;

    move-result-object v0

    iput-object v1, v2, LX/03Ke;->LJ:LX/03Kq;

    iput-object v0, v2, LX/03Ke;->LIZLLL:LX/03TB;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/03TT;

    invoke-direct {v0}, LX/03TT;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, LX/03Kk;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03BJ;->LIZJ:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v0, v0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZ()LX/03TB;

    move-result-object v1

    iget-object v0, p0, LX/03BJ;->LIZJ:Landroid/app/Application;

    invoke-interface {v1, v0}, LX/03TB;->init(Landroid/content/Context;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03BJ;->LIZ:Z

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
