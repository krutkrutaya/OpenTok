.class public final LX/07zo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07zt;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Iqm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07zt;

    invoke-direct {v0}, LX/07zt;-><init>()V

    sput-object v0, LX/07zo;->LIZ:LX/07zt;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07zo;->LIZIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/07zo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, LX/07zo;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/0IYf;)Lcom/bytedance/common/wschannel/model/SsWsApp;
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0IYf;->LIZLLL:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v10, v4, LX/0IYf;->LJII:I

    if-lez v10, :cond_8

    iget-object v9, v4, LX/0IYf;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v4, LX/0IYf;->LIZJ:Ljava/lang/String;

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v6, v4, LX/0IYf;->LJI:I

    if-lez v6, :cond_5

    iget-object v5, v4, LX/0IYf;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v3, v4, LX/0IYf;->LJIIIZ:I

    if-lez v3, :cond_3

    iget v1, v4, LX/0IYf;->LIZ:I

    if-lez v1, :cond_2

    iget-object v0, v4, LX/0IYf;->LJIILIIL:LX/0IYN;

    invoke-virtual {v0}, LX/0IYN;->getTypeValue()I

    move-result v2

    new-instance v14, LX/0Iqn;

    invoke-direct {v14}, LX/0Iqn;-><init>()V

    iput v10, v14, LX/0Iqn;->LIZ:I

    iput-object v9, v14, LX/0Iqn;->LIZIZ:Ljava/lang/String;

    iput-object v7, v14, LX/0Iqn;->LIZJ:Ljava/lang/String;

    iput v6, v14, LX/0Iqn;->LJFF:I

    iput-object v5, v14, LX/0Iqn;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/0IYf;->LJFF:Ljava/util/List;

    iput-object v0, v14, LX/0Iqn;->LJIIIZ:Ljava/util/List;

    iput v3, v14, LX/0Iqn;->LIZLLL:I

    const/4 v0, 0x0

    iput v0, v14, LX/0Iqn;->LJ:I

    iput v1, v14, LX/0Iqn;->LJIIIIZZ:I

    iget-object v0, v4, LX/0IYf;->LJ:Ljava/util/Map;

    iput-object v0, v14, LX/0Iqn;->LJIIJ:Ljava/util/Map;

    const-string v1, "&"

    invoke-virtual {v8}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Iqn;->LJII:Ljava/lang/String;

    iget-boolean v0, v4, LX/0IYf;->LJIIJ:Z

    iput-boolean v0, v14, LX/0Iqn;->LJIIJJI:Z

    iget-object v0, v4, LX/0IYf;->LJIIJJI:Ljava/util/List;

    iput-object v0, v14, LX/0Iqn;->LJIIL:Ljava/util/List;

    iget-object v0, v4, LX/0IYf;->LJIIL:Ljava/lang/String;

    iput-object v0, v14, LX/0Iqn;->LJIILIIL:Ljava/lang/String;

    iput v2, v14, LX/0Iqn;->LJIILJJIL:I

    iget-boolean v0, v4, LX/0IYf;->LJIILJJIL:Z

    iput-boolean v0, v14, LX/0Iqn;->LJIILL:Z

    new-instance v16, Lcom/bytedance/common/wschannel/model/SsWsApp;

    iget v15, v14, LX/0Iqn;->LJIIIIZZ:I

    iget v13, v14, LX/0Iqn;->LIZ:I

    iget-object v12, v14, LX/0Iqn;->LIZIZ:Ljava/lang/String;

    iget-object v11, v14, LX/0Iqn;->LIZJ:Ljava/lang/String;

    iget-object v10, v14, LX/0Iqn;->LJIIIZ:Ljava/util/List;

    iget v9, v14, LX/0Iqn;->LIZLLL:I

    iget v8, v14, LX/0Iqn;->LJ:I

    iget v7, v14, LX/0Iqn;->LJFF:I

    iget-object v6, v14, LX/0Iqn;->LJI:Ljava/lang/String;

    iget-object v5, v14, LX/0Iqn;->LJII:Ljava/lang/String;

    iget-boolean v4, v14, LX/0Iqn;->LJIIJJI:Z

    iget-object v3, v14, LX/0Iqn;->LJIIL:Ljava/util/List;

    iget-object v2, v14, LX/0Iqn;->LJIILIIL:Ljava/lang/String;

    iget v1, v14, LX/0Iqn;->LJIILJJIL:I

    iget-boolean v0, v14, LX/0Iqn;->LJIILL:Z

    move-object/from16 p0, v14

    move/from16 v31, v0

    move/from16 v30, v1

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move/from16 v18, v13

    move/from16 v17, v15

    invoke-direct/range {v16 .. v32}, Lcom/bytedance/common/wschannel/model/SsWsApp;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;IZLX/0Iqn;)V

    return-object v16

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId <= 0 ,please set channelId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appVersion <= 0 ,please set appVersion first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appKey is empty,please set appKey first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fpid <= 0 ,please set fpid first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "installId is empty ,please set installId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "deviceId is empty ,please set deviceId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "aid == 0 ,please set aid first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(I)LX/0Iqm;
    .locals 2

    sget-object v1, LX/07zo;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iqm;

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;LX/0IYf;LX/03x2;)LX/0Iqm;
    .locals 4

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/07zo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07zo;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v3}, LX/07zt;->LJ(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, LX/07zt;->LJ(ILandroid/content/Context;)V

    :goto_0
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LX/0IXh;

    invoke-static {v3}, LX/0IpZ;->LIZIZ(Landroid/content/Context;)LX/0IYY;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0IXh;-><init>(Landroid/content/Context;LX/0IYY;)V

    invoke-static {v3, v1, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v3, LX/0Iqm;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, p1, p2}, LX/0Iqm;-><init>(Landroid/content/Context;LX/0IYf;LX/03x2;)V

    sget-object v1, LX/07zo;->LIZIZ:Ljava/util/Map;

    iget v0, p1, LX/0IYf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Iqm;->LIZJ:LX/07zq;

    iget-object v1, v3, LX/0Iqm;->LIZLLL:Landroid/content/Context;

    iget-object v0, v3, LX/0Iqm;->LJ:Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-interface {v2, v1, v0}, LX/07zq;->LIZ(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V

    return-object v3
.end method
