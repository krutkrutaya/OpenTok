.class public final LX/0Bu5;
.super LX/0Bu2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1Cbu;,
        LX/1QIy;,
        LX/1Cbv;
    }
.end annotation


# static fields
.field public static LIZLLL:Ljava/util/concurrent/Semaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Bu2;-><init>()V

    sget-object v0, LX/0Bu5;->LIZLLL:Ljava/util/concurrent/Semaphore;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bu5;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, LX/0Bu5;->LJIIIIZZ()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v1, LX/0Bu5;->LIZLLL:Ljava/util/concurrent/Semaphore;

    :cond_0
    return-void
.end method

.method private final LJII()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;->getNormalThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public final LJFF(LX/1QIm;LX/1QIl;LX/0Ctp;)V
    .locals 23

    sget-object v0, LX/1QIy;->Companion:LX/1QIz;

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/1QIm;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1QIy;->valueOf(Ljava/lang/String;)LX/1QIy;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v6, LX/1QIy;->UNSUPPORTED:LX/1QIy;

    goto :goto_0

    :catch_0
    sget-object v6, LX/1QIy;->UNSUPPORTED:LX/1QIy;

    :goto_0
    sget-object v2, LX/1QIy;->UNSUPPORTED:LX/1QIy;

    const/4 v1, -0x3

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v9, p0

    if-ne v6, v2, :cond_1

    invoke-virtual {v11}, LX/1QIm;->LIZ()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, LX/1QIm;->getUrl()Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Illegal method "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1QIm;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    move-object v15, v9

    move/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, LX/0Bu5;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1QIm;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2, v0}, LX/1QIl;->LIZ(ILjava/lang/String;LX/1QIn;)V

    return-void

    :cond_1
    iget-object v10, v11, LX/1QIm;->LJFF:LX/0Dfx;

    iget-object v7, v11, LX/1QIm;->LIZJ:LX/0Mbk;

    iget-object v5, v11, LX/1QIm;->LIZLLL:Ljava/lang/String;

    instance-of v4, v7, LX/0Mbk;

    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, LX/1Cbv;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_5

    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Mbk;->asArray()LX/0Fn1;

    move-result-object v19

    :goto_1
    iget-boolean v4, v11, LX/1QIm;->LJI:Z

    iget-boolean v2, v11, LX/1QIm;->LJII:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v11, LX/1QIm;->LJIIIIZZ:Z

    if-eqz v2, :cond_2

    const/16 v22, 0x1

    :goto_2
    iget-object v12, v11, LX/1QIm;->LJ:LX/0Dfx;

    iget v3, v11, LX/1QIm;->LJIIIZ:I

    iget-object v15, v11, LX/1QIm;->LJIIL:LX/1QIq;

    const-class v2, LX/06jN;

    invoke-virtual {v9, v2}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jN;

    invoke-virtual {v11}, LX/1QIm;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v11}, LX/1QIm;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, LX/1QIm;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "Illegal empty url"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v2, v9

    move v3, v1

    invoke-virtual/range {v2 .. v8}, LX/0Bu5;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v2, "url is empty"

    invoke-virtual {v14, v1, v2, v0}, LX/1QIl;->LIZ(ILjava/lang/String;LX/1QIn;)V

    return-void

    :cond_2
    const/16 v22, 0x0

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Mbk;->asMap()LX/0Dfx;

    move-result-object v19

    goto :goto_1

    :cond_5
    move-object/from16 v19, v0

    goto :goto_1

    :cond_6
    invoke-direct {v9}, LX/0Bu5;->LJII()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v8, LX/1QIg;

    move-object v0, v8

    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v22}, LX/1QIg;-><init>(LX/0Bu5;LX/0Dfx;LX/1QIm;LX/0Dfx;LX/0Ctp;LX/1QIl;LX/1QIq;LX/06jN;Ljava/lang/String;LX/1QIy;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;->requestConcurrentNumber()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;->requestConcurrentNumber()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;
    .locals 1

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;
    .locals 1

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LJFF:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BuC;->LJFF:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/1bjB;

    invoke-direct {v0}, LX/1bjB;-><init>()V

    :cond_2
    return-object v0
.end method

.method public final LJIIJJI()LX/0BuZ;
    .locals 1

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LJII:LX/0BuZ;

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BuC;->LJII:LX/0BuZ;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/0Y1P;

    invoke-direct {v0}, LX/0Y1P;-><init>()V

    :cond_2
    return-object v0
.end method

.method public final LJIIL(LX/0Dfx;LX/1QIm;LX/0Dfx;LX/0Ctp;LX/1QIo;Ljava/util/Map;LX/1QIq;LX/06jN;Ljava/lang/String;LX/1QIy;Ljava/lang/Object;IZZ)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dfx;",
            "LX/1QIm;",
            "LX/0Dfx;",
            "LX/0Ctp;",
            "LX/1QIo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "LX/1QIq;",
            "LX/06jN;",
            "Ljava/lang/String;",
            "LX/1QIy;",
            "Ljava/lang/Object;",
            "IZZ)V"
        }
    .end annotation

    move-object/from16 v10, p11

    sget-object v0, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, ""

    const/4 v12, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, LX/0Jn0;->hasNextKey()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v2, "content-type"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "Content-Type"

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const-string/jumbo v4, "x-tt-dataflow-id"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "671088658"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v4, LX/1QIc;->LIZ:LX/1QIc;

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/1QIm;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0iRE;

    invoke-direct {v4, v2}, LX/0iRE;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p3

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, LX/0Jn0;->hasNextKey()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v11

    invoke-interface {v11}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v2

    sget-object v8, LX/1Da5;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-interface {v11}, LX/0Mbk;->asInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    invoke-interface {v11}, LX/0Mbk;->asBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-interface {v11}, LX/0Mbk;->asDouble()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    invoke-interface {v11}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-interface {v11}, LX/0Mbk;->asMap()LX/0Dfx;

    move-result-object v2

    invoke-static {v2}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-interface {v11}, LX/0Mbk;->asArray()LX/0Fn1;

    move-result-object v2

    invoke-static {v2}, LX/0Jou;->LIZ(LX/0Fn1;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/0Ctp;->WEB:LX/0Ctp;

    move-object/from16 v5, p4

    if-ne v5, v2, :cond_14

    const-string v3, "h5"

    :cond_6
    :goto_3
    const-string v2, "request_tag_from"

    invoke-virtual {v4, v2, v3}, LX/0iRE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0iRE;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/1QIi;

    move-object v4, v15

    move-object/from16 v30, p6

    move-object/from16 v29, p5

    move-object/from16 v14, p0

    move-object/from16 v16, v6

    move-object/from16 v17, v29

    move-object/from16 v18, v14

    move-object/from16 v19, v30

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/1QIi;-><init>(LX/1QIm;LX/1QIo;LX/0Bu5;Ljava/util/Map;LX/0Ctp;)V

    new-instance v24, LX/1QIf;

    move-object/from16 v13, p9

    move-object/from16 v26, p8

    move-object/from16 v23, p7

    move-object/from16 v25, v23

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    invoke-direct/range {v24 .. v30}, LX/1QIf;-><init>(LX/1QIq;LX/06jN;Ljava/lang/String;LX/0Bu5;LX/1QIo;Ljava/util/Map;)V

    iget-object v5, v6, LX/1QIm;->LJIIJ:LX/1QIr;

    sget-object v2, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v2, :cond_13

    iget-object v7, v2, LX/0BuC;->LJII:LX/0BuZ;

    :goto_4
    new-instance v2, LX/1QIZ;

    invoke-direct {v2}, LX/1QIZ;-><init>()V

    iget-object v8, v6, LX/1QIm;->LJIILIIL:Ljava/lang/Long;

    iput-object v8, v2, LX/1QIZ;->LIZ:Ljava/lang/Long;

    iget-boolean v6, v6, LX/1QIm;->LJIIJJI:Z

    if-eqz v6, :cond_12

    if-eqz v5, :cond_12

    if-eqz v7, :cond_12

    iget-object v6, v5, LX/1QIr;->LIZ:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/0BuZ;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v15, 0x1

    :goto_5
    const-string v17, "UTF-8"

    const-string v11, "post"

    const-string v8, "get"

    const-string v16, "application/x-www-form-urlencoded"

    move/from16 v6, p13

    if-eqz v15, :cond_c

    if-eqz v7, :cond_7

    invoke-interface {v7, v0}, LX/0BuZ;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    iget-object v7, v5, LX/1QIr;->LIZ:Ljava/lang/String;

    iget-object v5, v5, LX/1QIr;->LIZIZ:Ljava/lang/String;

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual/range {p10 .. p10}, LX/1QIy;->getMethod()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v1, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v10

    invoke-virtual {v14}, LX/0Bu5;->LJIIJJI()LX/0BuZ;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1QIh;

    invoke-direct {v8, v3}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v0, v8, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, v8, LX/1QIh;->LIZJ:Z

    iput-boolean v6, v8, LX/1QIh;->LIZLLL:Z

    iget-object v0, v2, LX/1QIZ;->LIZ:Ljava/lang/Long;

    iput-object v0, v8, LX/1QIh;->LJII:Ljava/lang/Long;

    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->GET:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v10}, LX/1QIv;->LJ(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QIe;

    move-result-object v0

    invoke-static {v7, v5, v9, v0, v4}, LX/1QIc;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0BuZ;LX/1QIe;LX/1QIi;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    if-nez v1, :cond_b

    move-object/from16 v1, v16

    :cond_b
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_16

    instance-of v8, v10, LX/0Fn1;

    if-eqz v8, :cond_15

    check-cast v10, LX/0Fn1;

    invoke-static {v10}, LX/0Jou;->LIZ(LX/0Fn1;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v16

    sget-object v8, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v18

    invoke-virtual {v14}, LX/0Bu5;->LJIIJJI()LX/0BuZ;

    move-result-object v19

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    move v14, v6

    move-object/from16 v17, v4

    move-object/from16 v20, v2

    invoke-static/range {v9 .. v20}, LX/1QIc;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/1QIi;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/0BuZ;LX/1QIZ;)V

    return-void

    :cond_c
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v7

    iget-object v5, v14, LX/0Brp;->LIZ:LX/04GH;

    invoke-interface {v7, v5}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;->usePiperData(LX/04GH;)Z

    move-result v5

    invoke-virtual/range {p10 .. p10}, LX/1QIy;->getMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v1, "delete"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1QIh;

    invoke-direct {v7, v3}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v7, LX/1QIh;->LIZJ:Z

    iput-boolean v6, v7, LX/1QIh;->LIZLLL:Z

    iget-object v0, v2, LX/1QIZ;->LIZ:Ljava/lang/Long;

    iput-object v0, v7, LX/1QIh;->LJII:Ljava/lang/Long;

    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->DELETE:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v8}, LX/1QIv;->LJFF(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QId;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/1QIc;->LIZJ(LX/1QId;LX/0tqt;Z)V

    return-void

    :cond_d
    const/4 v0, 0x1

    goto :goto_7

    :sswitch_1
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    move-object v8, v0

    move v9, v6

    move-object/from16 v10, v18

    move-object v11, v4

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object v15, v2

    move/from16 v16, v5

    invoke-static/range {v7 .. v16}, LX/1QIc;->LIZ(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;LX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V

    return-void

    :sswitch_2
    const-string v8, "put"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v10, :cond_10

    check-cast v10, LX/0Dfx;

    invoke-static {v10}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v9

    :goto_8
    if-nez v1, :cond_e

    move-object/from16 v1, v16

    :cond_e
    sget-object v7, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1QIh;

    invoke-direct {v7, v3}, LX/1QIh;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/1QIh;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object v1, v7, LX/1QIh;->LJI:Ljava/lang/String;

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v7, LX/1QIh;->LIZJ:Z

    iput-boolean v6, v7, LX/1QIh;->LIZLLL:Z

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v7, LX/1QIh;->LJFF:[B

    iget-object v0, v2, LX/1QIZ;->LIZ:Ljava/lang/Long;

    iput-object v0, v7, LX/1QIh;->LJII:Ljava/lang/Long;

    sget-object v1, LX/1QIv;->LIZ:LX/1QIv;

    sget-object v0, LX/1QIx;->PUT:LX/1QIx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v8}, LX/1QIv;->LJFF(LX/1QIx;LX/1QIh;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;)LX/1QId;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/1QIc;->LIZJ(LX/1QId;LX/0tqt;Z)V

    return-void

    :cond_f
    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    goto :goto_8

    :sswitch_3
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-nez v1, :cond_11

    move-object/from16 v1, v16

    :cond_11
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, v10, Ljava/lang/String;

    if-eqz v7, :cond_1a

    const-string v7, "base64"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v4, LX/1QIc;->LIZ:LX/1QIc;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v3

    move-object v4, v0

    move-object v5, v1

    move v6, v6

    move-object/from16 v7, v18

    move-object/from16 v9, v24

    move-object v11, v2

    invoke-static/range {v3 .. v11}, LX/1QIc;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/1QIb;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIZ;)V

    return-void

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_14
    sget-object v2, LX/0Ctp;->LYNX:LX/0Ctp;

    if-ne v5, v2, :cond_6

    const-string v3, "lynx"

    goto/16 :goto_3

    :cond_15
    check-cast v10, LX/0Dfx;

    invoke-static {v10}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_a

    :cond_16
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :goto_a
    sget-object v8, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v18

    invoke-virtual {v14}, LX/0Bu5;->LJIIJJI()LX/0BuZ;

    move-result-object v19

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_17

    const/4 v11, 0x2

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v11, :cond_17

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_18

    invoke-static {v11, v10}, LX/00fM;->J3(ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v16

    :goto_b
    move-object v9, v7

    move-object v10, v5

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    move v14, v6

    move-object/from16 v17, v4

    move-object/from16 v20, v2

    invoke-static/range {v9 .. v20}, LX/1QIc;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/1QIi;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/0BuZ;LX/1QIZ;)V

    return-void

    :cond_17
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v16

    goto :goto_b

    :cond_18
    const/16 v16, 0x0

    goto :goto_b

    :cond_19
    sget-object v8, LX/1QIc;->LIZ:LX/1QIc;

    check-cast v10, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move v10, v6

    move-object/from16 v11, v18

    move-object v13, v4

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, LX/1QIc;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V

    return-void

    :cond_1a
    if-eqz v10, :cond_1c

    instance-of v7, v10, LX/0Fn1;

    if-eqz v7, :cond_1b

    sget-object v9, LX/1QIc;->LIZ:LX/1QIc;

    check-cast v10, LX/0Fn1;

    invoke-static {v10}, LX/0Jou;->LIZ(LX/0Fn1;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move v10, v6

    move-object/from16 v11, v18

    move-object v13, v4

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, LX/1QIc;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V

    return-void

    :cond_1b
    check-cast v10, LX/0Dfx;

    invoke-static {v10}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v19

    goto :goto_c

    :cond_1c
    new-instance v19, Lorg/json/JSONObject;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONObject;-><init>()V

    :goto_c
    sget-object v7, LX/1QIc;->LIZ:LX/1QIc;

    invoke-virtual {v14}, LX/0Bu5;->LJIIJ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    move-result-object v21

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v17, v6

    move-object/from16 v20, v4

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v14, v3

    invoke-static/range {v14 .. v26}, LX/1QIc;->LJI(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Lorg/json/JSONObject;LX/0tqt;Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;Ljava/lang/Integer;LX/1QIq;LX/1QIf;LX/1QIZ;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_0
        0x18f56 -> :sswitch_1
        0x1b30f -> :sswitch_2
        0x3498a0 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, LX/0Bu5;->LJII()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1Cbt;

    move-object v7, p6

    move-object v4, p5

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move v5, p1

    invoke-direct/range {v1 .. v8}, LX/1Cbt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;LX/0Bu5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(J)V
    .locals 4

    invoke-virtual {p0}, LX/0Bu5;->LJIIIZ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0W6X;

    invoke-direct {v2}, LX/0W6X;-><init>()V

    iget-object v1, p0, LX/0Brp;->LIZ:LX/04GH;

    if-eqz v1, :cond_1

    const-class v0, LX/0FSC;

    invoke-virtual {v1, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0W6X;->LIZ:Ljava/lang/String;

    const-string v0, "XRequestSemaphoreAcquireTimeEvent"

    iput-object v0, v2, LX/0W6X;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "semaphoreAcquireDuration"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v0, v2, LX/0W6X;->LIZJ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v0, v2, LX/0W6X;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v3, v2}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;->customReportJSBInfo(LX/0W6X;)Lkotlin/Unit;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/0tqw;)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0Bu5;->LJIIIZ()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0W6X;

    invoke-direct {v4}, LX/0W6X;-><init>()V

    iget-object v1, p0, LX/0Brp;->LIZ:LX/04GH;

    if-eqz v1, :cond_0

    const-class v0, LX/0FSC;

    invoke-virtual {v1, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0W6X;->LIZ:Ljava/lang/String;

    const-string v0, "XRequestPerfTimeLineEvent"

    iput-object v0, v4, LX/0W6X;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, LX/0tqw;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0W6X;->LIZJ:Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, LX/0tqw;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    iput-object v3, v4, LX/0W6X;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v5, v4}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;->customReportJSBInfo(LX/0W6X;)Lkotlin/Unit;

    :cond_3
    return-void
.end method
