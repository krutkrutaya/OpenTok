.class public final LX/1QIc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QIc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QIc;

    invoke-direct {v0}, LX/1QIc;-><init>()V

    sput-object v0, LX/1QIc;->LIZ:LX/1QIc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;LX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V
    .locals 3

    new-instance v2, LX/1QIh;

    invoke-direct {v2, p0}, LX/1QIh;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/LinkedHashMap;

    iput-object p1, v2, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/1QIh;->LIZJ:Z

    iput-boolean p2, v2, LX/1QIh;->LIZLLL:Z

    if-eqz p8, :cond_1

    iget-object v0, p8, LX/1QIZ;->LIZ:Ljava/lang/Long;

    :goto_1
    iput-object v0, v2, LX/1QIh;->LJII:Ljava/lang/Long;

    if-eqz p6, :cond_3

    iget-boolean v0, p6, LX/1QIq;->LIZ:Z

    if-ne v0, v1, :cond_3

    if-eqz p7, :cond_0

    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->GET:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p5}, LX/1QIv;->LJ(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QIe;

    move-result-object v0

    invoke-virtual {p7, v0}, LX/1QIf;->LIZ(LX/1QIe;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->GET:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p5}, LX/1QIv;->LJFF(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QId;

    move-result-object v0

    invoke-static {v0, p4, p9}, LX/1QIc;->LIZJ(LX/1QId;LX/0tqt;Z)V

    return-void
.end method

.method public static LIZIZ(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 2

    const-string v1, "x-tt-logid"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LIZJ(LX/1QId;LX/0tqt;Z)V
    .locals 10

    invoke-virtual {p0}, LX/1QId;->LJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    move v9, p2

    move-object v4, p1

    if-nez v7, :cond_2

    invoke-virtual {p0}, LX/1QId;->LIZLLL()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/1QId;->LIZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/1QId;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1QId;->LIZJ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1QIc;->LIZLLL(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/1QId;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, LX/1QId;->LIZLLL()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LX/1QId;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/1QIc;->LJFF(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1QId;->LIZLLL()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/1QId;->LIZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/1QId;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1QId;->LIZJ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1QIc;->LIZLLL(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, p0, LX/1QId;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, LX/1QId;->LIZLLL()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LX/1QId;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/1QIc;->LJFF(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 9

    move-object v5, p3

    const/4 v1, 0x0

    move-object v6, p4

    if-nez v6, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, LX/0sVi;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LY/ARunnableS4S1400000_25_I1;

    const/4 v8, 0x2

    move-object v7, p2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS4S1400000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_3
    const-string v5, ""

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;LX/0BuZ;LX/1QIe;LX/1QIi;)V
    .locals 7

    invoke-virtual {p3}, LX/1QIe;->LIZLLL()Ljava/io/InputStream;

    move-result-object v0

    move-object v5, p4

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p3, LX/1QIe;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p3, LX/1QIe;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3}, LX/1QIe;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, LX/1QIe;->LIZJ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v5, v3, v2, v1, v0}, LX/1QIc;->LIZLLL(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0, p1, v4}, LX/0BuZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;[B)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p1, p3, LX/1QIe;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p3, LX/1QIe;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p3, LX/1QIe;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, LX/0sVi;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0tqs;

    invoke-direct/range {v4 .. v9}, LX/0tqs;-><init>(LX/1QIi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/1QIe;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p3, LX/1QIe;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3}, LX/1QIe;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, LX/1QIe;->LIZJ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v5, v3, v2, v1, v0}, LX/1QIc;->LIZLLL(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    iget-object p2, p3, LX/1QIe;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p3, LX/1QIe;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p3, LX/1QIe;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static/range {v5 .. v10}, LX/1QIc;->LJFF(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    :cond_2
    return-void
.end method

.method public static LJFF(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V
    .locals 2

    invoke-static {}, LX/0sVi;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0tqv;

    invoke-direct/range {v1 .. v7}, LX/0tqv;-><init>(LX/0tqt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Lorg/json/JSONObject;LX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;Ljava/lang/Integer;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V
    .locals 7

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "application/json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "UTF-8"

    if-eqz p8, :cond_0

    :try_start_1
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :goto_0
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1, p5}, LX/00fM;->J3(ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    :goto_1
    new-instance v5, LX/1QIh;

    invoke-direct {v5, p0}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p2, v5, LX/1QIh;->LJI:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-static {p5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_1

    :goto_2
    if-eqz p4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iput-boolean v0, v5, LX/1QIh;->LIZJ:Z

    iput-boolean p3, v5, LX/1QIh;->LIZLLL:Z

    iput-object v1, v5, LX/1QIh;->LJFF:[B

    goto :goto_8

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    new-instance v5, LX/1QIh;

    invoke-direct {v5, p0}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LX/1QIh;->LJ:Ljava/util/Map;

    if-eqz p4, :cond_5

    goto :goto_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_7

    :goto_6
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v5, LX/1QIh;->LIZJ:Z

    iput-boolean p3, v5, LX/1QIh;->LIZLLL:Z

    :goto_8
    move-object/from16 v0, p11

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1QIZ;->LIZ:Ljava/lang/Long;

    :cond_6
    iput-object v3, v5, LX/1QIh;->LJII:Ljava/lang/Long;

    move-object/from16 v0, p9

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1QIq;->LIZ:Z

    if-ne v0, v2, :cond_7

    move-object/from16 v2, p10

    if-eqz v2, :cond_8

    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->POST:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, p7}, LX/1QIv;->LJ(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QIe;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QIf;->LIZ(LX/1QIe;)V

    return-void

    :cond_7
    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->POST:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, p7}, LX/1QIv;->LJFF(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QId;

    move-result-object v0

    move/from16 v1, p12

    invoke-static {v0, p6, v1}, LX/1QIc;->LIZJ(LX/1QId;LX/0tqt;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p1, LX/1QIh;

    invoke-direct {p1, p0}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p2, p1, LX/1QIh;->LJI:Ljava/lang/String;

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, LX/1QIh;->LIZJ:Z

    iput-object p5, p1, LX/1QIh;->LJFF:[B

    if-eqz p10, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, p10, LX/1QIZ;->LIZ:Ljava/lang/Long;

    :goto_3
    iput-object v0, p1, LX/1QIh;->LJII:Ljava/lang/Long;

    iput-boolean p3, p1, LX/1QIh;->LIZLLL:Z

    if-eqz p8, :cond_2

    iget-boolean v0, p8, LX/1QIq;->LIZ:Z

    if-ne v0, p0, :cond_2

    if-eqz p9, :cond_3

    sget-object p0, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->POST:LX/1QIx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p7}, LX/1QIv;->LJ(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QIe;

    move-result-object v0

    invoke-virtual {p9, v0}, LX/1QIf;->LIZ(LX/1QIe;)V

    return-void

    :cond_2
    sget-object p0, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->POST:LX/1QIx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p7}, LX/1QIv;->LJFF(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QId;

    move-result-object v0

    invoke-static {v0, p6, p11}, LX/1QIc;->LIZJ(LX/1QId;LX/0tqt;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/1QIb;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIZ;)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p1, LX/1QIh;

    invoke-direct {p1, p0}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p2, p1, LX/1QIh;->LJI:Ljava/lang/String;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, LX/1QIh;->LIZJ:Z

    iput-object p5, p1, LX/1QIh;->LJFF:[B

    iput-boolean p3, p1, LX/1QIh;->LIZLLL:Z

    if-eqz p8, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, p8, LX/1QIZ;->LIZ:Ljava/lang/Long;

    :goto_3
    iput-object v0, p1, LX/1QIh;->LJII:Ljava/lang/Long;

    sget-object p0, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->POST:LX/1QIx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p7}, LX/1QIv;->LJ(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QIe;

    move-result-object v0

    invoke-interface {p6, v0}, LX/1QIb;->LIZ(LX/1QIe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/1QIi;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/0BuZ;LX/1QIZ;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, LX/1QIh;

    invoke-direct {v2, p2}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p4, v2, LX/1QIh;->LJI:Ljava/lang/String;

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, LX/1QIh;->LIZJ:Z

    iput-object p7, v2, LX/1QIh;->LJFF:[B

    iput-boolean p5, v2, LX/1QIh;->LIZLLL:Z

    iget-object v0, p11, LX/1QIZ;->LIZ:Ljava/lang/Long;

    iput-object v0, v2, LX/1QIh;->LJII:Ljava/lang/Long;

    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->POST:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p9}, LX/1QIv;->LJ(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QIe;

    move-result-object v0

    invoke-static {p0, p1, p10, v0, p8}, LX/1QIc;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0BuZ;LX/1QIe;LX/1QIi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
