.class public final LX/1OIG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/Collection;Ljava/util/Map;LX/1OIc;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1OH7;

    const/4 v11, 0x0

    const/16 p0, 0x80

    const/4 v5, 0x4

    const/4 v8, 0x0

    move-object/from16 v10, p4

    move-object v6, p3

    invoke-static/range {v3 .. v12}, LX/1OIH;->LIZIZ(JILjava/util/Map;LX/1OH7;ZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)LX/0INC;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0l2D;->LL:LX/0l2D;

    invoke-static {v1, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1OIO;

    invoke-direct {v0, v9, p2}, LX/1OIO;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/1OIc;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public static final LIZIZ(J)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object v2

    invoke-static {p0, p1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1OH8;->LIZIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1O50;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1OHl;->LIZIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(J)Z
    .locals 2

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object v1

    invoke-static {p0, p1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1OH8;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL(J)Z
    .locals 2

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object v1

    invoke-static {p0, p1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1OH8;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OGy;->LIZ:LX/1OGy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1OGy;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
