.class public final Lttpobfuscated/tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/ob;


# static fields
.field public static final s:Lttpobfuscated/tg$c;


# instance fields
.field public final b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

.field public final c:Lttpobfuscated/mf;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lttpobfuscated/be;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;",
            "Lttpobfuscated/e8;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:LX/02zH;

.field public final i:LX/02zH;

.field public j:Lttpobfuscated/i;

.field public k:Lttpobfuscated/ob$c;

.field public l:Lttpobfuscated/f8;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/nio/ByteBuffer;

.field public final o:Lttpobfuscated/u;

.field public p:Z

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lttpobfuscated/tg$a;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/tg$c;

    invoke-direct {v0}, Lttpobfuscated/tg$c;-><init>()V

    sput-object v0, Lttpobfuscated/tg;->s:Lttpobfuscated/tg$c;

    return-void
.end method

.method public constructor <init>(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/mf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/util/Map;Lttpobfuscated/be;LX/038Z;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/mf;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;",
            "LX/038Z<",
            "-",
            "Lttpobfuscated/eb;",
            "-",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;-",
            "Lttpobfuscated/u;",
            "-",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;+",
            "Lttpobfuscated/e8;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lttpobfuscated/tg;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    move-object/from16 v0, p2

    iput-object v0, v1, Lttpobfuscated/tg;->c:Lttpobfuscated/mf;

    move-object/from16 v0, p4

    iput-object v0, v1, Lttpobfuscated/tg;->d:Ljava/util/Map;

    move-object/from16 v0, p5

    iput-object v0, v1, Lttpobfuscated/tg;->e:Lttpobfuscated/be;

    move-object/from16 v0, p6

    iput-object v0, v1, Lttpobfuscated/tg;->f:LX/038Z;

    const-class v0, Lttpobfuscated/tg;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lttpobfuscated/tg;->g:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/tg$e;->a:Lttpobfuscated/tg$e;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lttpobfuscated/tg;->h:LX/02zH;

    sget-object v0, Lttpobfuscated/tg$g;->a:Lttpobfuscated/tg$g;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lttpobfuscated/tg;->i:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lttpobfuscated/tg;->p:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lttpobfuscated/tg;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfigKt;->getOrbuCode(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lttpobfuscated/tg;->r:Ljava/nio/ByteBuffer;

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Lttpobfuscated/kc$a;->a()Lttpobfuscated/kc;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v14

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x5

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lttpobfuscated/b0;->a(Ljava/nio/ByteBuffer;Ljava/lang/Integer;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "OrbuCode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Lttpobfuscated/tg;->b(Ljava/nio/ByteBuffer;)Lttpobfuscated/ob$c;

    move-result-object v0

    iput-object v0, v1, Lttpobfuscated/tg;->k:Lttpobfuscated/ob$c;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    int-to-short v2, v2

    sget-object v0, Lttpobfuscated/i;->b:Lttpobfuscated/i$a;

    invoke-virtual {v0, v2}, Lttpobfuscated/i$a;->a(S)Lttpobfuscated/i;

    move-result-object v0

    iput-object v0, v1, Lttpobfuscated/tg;->j:Lttpobfuscated/i;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v3}, Lttpobfuscated/tg;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    move-result v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lttpobfuscated/mb;

    const-string v0, "Missing dataFlowId code block offset"

    invoke-direct {v1, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput-object v5, v1, Lttpobfuscated/tg;->m:Ljava/util/Map;

    new-instance v8, Lttpobfuscated/v;

    invoke-direct {v8}, Lttpobfuscated/v;-><init>()V

    iput-object v8, v1, Lttpobfuscated/tg;->o:Lttpobfuscated/u;

    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Lttpobfuscated/qi$a;->a()Lttpobfuscated/qi;

    move-result-object v2

    const-string v0, "0.17"

    invoke-virtual {v2, v0}, Lttpobfuscated/qi;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lttpobfuscated/g8;

    iget-object v0, v1, Lttpobfuscated/tg;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lttpobfuscated/tg;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v10, v1, Lttpobfuscated/tg;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v1}, Lttpobfuscated/tg;->h()Lttpobfuscated/hi;

    move-result-object v11

    invoke-virtual {v1}, Lttpobfuscated/tg;->e()Lttpobfuscated/s4;

    move-result-object v12

    iget-object v13, v1, Lttpobfuscated/tg;->e:Lttpobfuscated/be;

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v13}, Lttpobfuscated/g8;-><init>(Ljava/nio/ByteBuffer;Lttpobfuscated/u;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/hi;Lttpobfuscated/s4;Lttpobfuscated/be;)V

    iput-object v6, v1, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v1, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    invoke-interface {v0, v4}, Lttpobfuscated/f8;->a(Ljava/lang/Integer;)Lttpobfuscated/e8;

    move-result-object v3

    invoke-virtual {v3}, Lttpobfuscated/e8;->j()Lttpobfuscated/eb;

    move-result-object v2

    sget-object v0, Lttpobfuscated/eb;->c:Lttpobfuscated/eb;

    if-eq v2, v0, :cond_2

    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OpCode at offset ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] must be BlockStart, but found ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lttpobfuscated/e8;->j()Lttpobfuscated/eb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v4, Lttpobfuscated/h8;

    iget-object v0, v1, Lttpobfuscated/tg;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lttpobfuscated/tg;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v1, Lttpobfuscated/tg;->e:Lttpobfuscated/be;

    iget-object v0, v1, Lttpobfuscated/tg;->f:LX/038Z;

    invoke-direct {v4, v3, v8, v2, v0}, Lttpobfuscated/h8;-><init>(Ljava/nio/ByteBuffer;Lttpobfuscated/u;Lttpobfuscated/be;LX/038Z;)V

    iput-object v4, v1, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lttpobfuscated/tg;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lttpobfuscated/tg;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lttpobfuscated/tg;->n:Ljava/nio/ByteBuffer;

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Lttpobfuscated/kc$a;->a()Lttpobfuscated/kc;

    move-result-object v12

    const-string v13, "TTPOrbuCodeRuntime.init"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v18}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance v1, Lttpobfuscated/mb;

    const-string v0, "Wrong header magic number"

    invoke-direct {v1, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Lttpobfuscated/tg;)Lttpobfuscated/s4;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/tg;->h:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lttpobfuscated/s4;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 9

    sget-object v3, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v3}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, Lttpobfuscated/b0;->a(Ljava/nio/ByteBuffer;Ljava/lang/Integer;IZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v2, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    const-string v3, "ByteBuffer.readSection"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public a(Ljava/lang/Throwable;Lttpobfuscated/hd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lttpobfuscated/hd;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lttpobfuscated/tg;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getStrategy()Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    move-result-object v0

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->result:Lttp/orbu/sdk/requestvalidator/OrbuResult;

    return-object v0
.end method

.method public final a(Lttpobfuscated/ed;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 9

    iget-object v0, p1, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/Request;->c()Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v2, p1, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    if-eqz v0, :cond_3

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    :goto_0
    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$d;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$d;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DataFlowId is null, return invalidRequestOrbuResult:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/tg;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getStrategy()Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    move-result-object v0

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->result:Lttp/orbu/sdk/requestvalidator/OrbuResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lttpobfuscated/tg;->g:Ljava/lang/String;

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lttpobfuscated/z3$b;->d(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/tg;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getStrategy()Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    move-result-object v0

    iget-object v2, v0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->result:Lttp/orbu/sdk/requestvalidator/OrbuResult;

    :cond_2
    if-eqz v2, :cond_e

    invoke-virtual {p1}, Lttpobfuscated/ed;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lttpobfuscated/tg;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_3
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    if-eqz v0, :cond_4

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Configuration;->c:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v0, :cond_5

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    if-eqz v0, :cond_6

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_d

    goto :goto_0

    :cond_6
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    if-eqz v0, :cond_7

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SDK;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2

    :cond_7
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    if-eqz v0, :cond_8

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2

    :cond_8
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_9

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_a

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2

    :cond_a
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    if-eqz v0, :cond_b

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;->c:Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    if-eqz v0, :cond_c

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    if-nez v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    move-object v2, v6

    goto/16 :goto_1

    :cond_e
    return-object v6
.end method

.method public a(Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/hd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 6

    iget-boolean v0, p0, Lttpobfuscated/tg;->p:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lttpobfuscated/tg;->c:Lttpobfuscated/mf;

    iget-object v0, p1, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v1, v0}, Lttpobfuscated/mf;->a(Lttp/orbu/sdk/requestvalidator/Request;)V

    iget-object v0, p0, Lttpobfuscated/tg;->d:Ljava/util/Map;

    invoke-static {v0}, Lttpobfuscated/gd;->a(Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/tg;->b(Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/hd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/tg;->g:Ljava/lang/String;

    const-string v1, "OrbuCodeRuntime is not enabled, return default result:OrbuResult.Approve"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->d(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    return-object v0
.end method

.method public final a(Lttpobfuscated/tg$a;Lttpobfuscated/ed;Lttpobfuscated/jc;ILttpobfuscated/yd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 21

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v0}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v16

    new-instance v2, Lttpobfuscated/tg$b;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Lttpobfuscated/tg$b;-><init>(Lttpobfuscated/tg$a;)V

    invoke-virtual {v2}, Lttpobfuscated/tg$b;->b()Lttpobfuscated/e8;

    move-result-object v5

    :goto_0
    const/16 v18, 0x0

    if-eqz v5, :cond_4

    move-object/from16 v8, p5

    move-object/from16 v4, p3

    move-object/from16 v1, p0

    if-eqz v4, :cond_0

    sget-object v9, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v10, v1, Lttpobfuscated/tg;->g:Ljava/lang/String;

    invoke-interface {v4, v5, v8}, Lttpobfuscated/jc;->a(Lttpobfuscated/e8;Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    move-object/from16 v12, v18

    move-object/from16 v14, v18

    invoke-static/range {v9 .. v14}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    move-object/from16 v3, p2

    invoke-virtual {v5, v8, v3}, Lttpobfuscated/e8;->a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;

    move-result-object v7

    move/from16 v6, p4

    if-eqz v4, :cond_1

    iget v10, v2, Lttpobfuscated/tg$b;->b:I

    instance-of v0, v5, Lttpobfuscated/cc;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lttpobfuscated/ed;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_1
    move-object v9, v4

    move v11, v6

    move-object v12, v5

    move-object v13, v8

    move-object v14, v7

    move-object v15, v0

    invoke-interface/range {v9 .. v15}, Lttpobfuscated/jc;->a(IILttpobfuscated/e8;Lttpobfuscated/yd;Lttpobfuscated/ud;Ljava/util/Map;)V

    :cond_1
    invoke-virtual/range {v1 .. v8}, Lttpobfuscated/tg;->a(Lttpobfuscated/tg$b;Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/e8;ILttpobfuscated/ud;Lttpobfuscated/yd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v14, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    const-string v15, "CodeBlock.run"

    const/16 v17, 0x0

    const/16 v19, 0xc

    move-object/from16 v20, v18

    invoke-static/range {v14 .. v20}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v1, v5, Lttpobfuscated/e8;->b:Lttpobfuscated/eb;

    sget-object v0, Lttpobfuscated/eb;->d:Lttpobfuscated/eb;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lttpobfuscated/tg$b;->b()Lttpobfuscated/e8;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object/from16 v0, v18

    goto :goto_1

    :cond_4
    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v14, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    const-string v15, "CodeBlock.run"

    const/16 v17, 0x0

    const/16 v19, 0xc

    move-object/from16 v20, v18

    invoke-static/range {v14 .. v20}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-object v18
.end method

.method public final a(Lttpobfuscated/tg$b;Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/e8;ILttpobfuscated/ud;Lttpobfuscated/yd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 8

    sget-object v0, Lttpobfuscated/ud;->j:Lttpobfuscated/ud;

    move-object v2, p0

    if-ne p6, v0, :cond_1

    instance-of v0, p4, Lttpobfuscated/p;

    if-nez v0, :cond_5

    instance-of v0, p4, Lttpobfuscated/c0;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-ge p5, v0, :cond_0

    check-cast p4, Lttpobfuscated/c0;

    iget v0, p4, Lttpobfuscated/c0;->n:I

    invoke-virtual {v2, v0}, Lttpobfuscated/tg;->b(I)Lttpobfuscated/tg$a;

    move-result-object v3

    add-int/lit8 v6, p5, 0x1

    move-object v5, p3

    move-object v7, p7

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lttpobfuscated/tg;->a(Lttpobfuscated/tg$a;Lttpobfuscated/ed;Lttpobfuscated/jc;ILttpobfuscated/yd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported CallBlock depth ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p4, Lttpobfuscated/e8;->e:Lttpobfuscated/d2;

    sget-object v1, Lttpobfuscated/tg$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, p4, p6}, Lttpobfuscated/tg;->a(Lttpobfuscated/e8;Lttpobfuscated/ud;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lttp/orbu/sdk/requestvalidator/OrbuResult$e;

    iget-byte v0, p4, Lttpobfuscated/e8;->k:B

    invoke-direct {v1, v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult$e;-><init>(I)V

    return-object v1

    :cond_2
    invoke-virtual {v2, p4, p6}, Lttpobfuscated/tg;->a(Lttpobfuscated/e8;Lttpobfuscated/ud;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lttp/orbu/sdk/requestvalidator/OrbuResult$d;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$d;

    return-object v1

    :cond_3
    invoke-virtual {v2, p4, p6}, Lttpobfuscated/tg;->a(Lttpobfuscated/e8;Lttpobfuscated/ud;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    return-object v1

    :cond_4
    invoke-virtual {v2, p4, p6}, Lttpobfuscated/tg;->a(Lttpobfuscated/e8;Lttpobfuscated/ud;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-byte v0, p4, Lttpobfuscated/e8;->l:B

    invoke-virtual {p1, v0}, Lttpobfuscated/tg$b;->a(B)V

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final a(I)Lttpobfuscated/tg$a;
    .locals 13

    const-string v6, "Instruction buffer should have at least ["

    const-string v7, "Instruction count must be at least 2. ["

    const-string v5, "First instruction must be BlockStart. ["

    const-string v4, "Instruction buffer should have at least [2] instructions starting from ["

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v0}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v8

    iget-object v3, p0, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    monitor-enter v3

    add-int/lit8 v1, p1, 0x30

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    invoke-interface {v0}, Lttpobfuscated/f8;->b()I

    move-result v0

    if-gt v1, v0, :cond_7

    iget-object v1, p0, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/f8;->a(Ljava/lang/Integer;)Lttpobfuscated/e8;

    move-result-object v4

    instance-of v0, v4, Lttpobfuscated/q;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lttpobfuscated/q;

    iget v5, v0, Lttpobfuscated/q;->o:I

    const/4 v0, 0x2

    if-lt v5, v0, :cond_5

    mul-int/lit8 v1, v5, 0x18

    add-int/2addr v1, p1

    iget-object v0, p0, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    invoke-interface {v0}, Lttpobfuscated/f8;->b()I

    move-result v0

    if-gt v1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :cond_0
    mul-int/lit8 v0, v6, 0x18

    add-int/2addr v0, p1

    iget-object v2, p0, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lttpobfuscated/f8;->a(Ljava/lang/Integer;)Lttpobfuscated/e8;

    move-result-object v4

    instance-of v0, v4, Lttpobfuscated/q;

    if-nez v0, :cond_3

    add-int/lit8 v0, v5, -0x1

    if-eq v6, v0, :cond_1

    instance-of v0, v4, Lttpobfuscated/p;

    if-eqz v0, :cond_2

    new-instance v1, Lttpobfuscated/mb;

    const-string v0, "Found BlockEnd inside the block"

    invoke-direct {v1, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, v4, Lttpobfuscated/p;

    if-nez v0, :cond_2

    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Final instruction must be BlockEnd. ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lttpobfuscated/e8;->b:Lttpobfuscated/eb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v6, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    const-string v7, "CodeBlock.build"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    move-object v12, v10

    invoke-static/range {v6 .. v12}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lttpobfuscated/tg$a;

    invoke-direct {v0, v1}, Lttpobfuscated/tg$a;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_1
    new-instance v1, Lttpobfuscated/mb;

    const-string v0, "Found BlockStart inside the block"

    invoke-direct {v1, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] instructions starting from ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] offset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lttpobfuscated/e8;->b:Lttpobfuscated/eb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] offset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/tg$f;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, Lttpobfuscated/tg$f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lttpobfuscated/tg;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lttpobfuscated/tg;->p:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/tg;->p:Z

    return v0
.end method

.method public final a(Lttpobfuscated/e8;Lttpobfuscated/ud;)Z
    .locals 3

    iget-object v2, p1, Lttpobfuscated/e8;->h:Lttpobfuscated/ud;

    sget-object v0, Lttpobfuscated/ud;->h:Lttpobfuscated/ud;

    if-eq v2, v0, :cond_0

    if-eq p2, v0, :cond_0

    iget-object v1, p1, Lttpobfuscated/e8;->g:Lttpobfuscated/vd;

    sget-object v0, Lttpobfuscated/vd;->c:Lttpobfuscated/vd;

    if-ne v1, v0, :cond_1

    iget v1, v2, Lttpobfuscated/ud;->a:I

    iget v0, p2, Lttpobfuscated/ud;->a:I

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget v1, v2, Lttpobfuscated/ud;->a:I

    iget v0, p2, Lttpobfuscated/ud;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/hd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 16

    :try_start_0
    move-object/from16 v13, p2

    move-object/from16 v10, p0

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v12, p1

    iget-object v0, v12, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/Request;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v12}, Lttpobfuscated/tg;->a(Lttpobfuscated/ed;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v0, v10, Lttpobfuscated/tg;->m:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, v12, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-static {v0}, Lttpobfuscated/gd;->c(Lttp/orbu/sdk/requestvalidator/Request;)Lttp/orbu/sdk/requestvalidator/Request;

    move-result-object v1

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-interface {v13, v3, v2}, Lttpobfuscated/jc;->a(II)V

    :cond_2
    iget-object v0, v10, Lttpobfuscated/tg;->e:Lttpobfuscated/be;

    invoke-interface {v0, v1}, Lttpobfuscated/be;->add(Ljava/lang/Object;)V

    new-instance v15, Lttpobfuscated/nb;

    iget-object v0, v10, Lttpobfuscated/tg;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v15, v0}, Lttpobfuscated/nb;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v10, v2}, Lttpobfuscated/tg;->b(I)Lttpobfuscated/tg$a;

    move-result-object v11

    const/4 v6, 0x0

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Lttpobfuscated/tg;->a(Lttpobfuscated/tg$a;Lttpobfuscated/ed;Lttpobfuscated/jc;ILttpobfuscated/yd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    :cond_3
    if-eqz v13, :cond_4

    const/4 v0, 0x0

    invoke-interface {v13, v2, v0}, Lttpobfuscated/jc;->a(Lttp/orbu/sdk/requestvalidator/OrbuResult;Ljava/lang/Throwable;)V

    :cond_4
    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lttpobfuscated/ed;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".processOrbuCodeRequest"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v9, v7

    invoke-static/range {v3 .. v9}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v1, p3

    invoke-virtual {v10, v0, v1}, Lttpobfuscated/tg;->a(Ljava/lang/Throwable;Lttpobfuscated/hd;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    if-eqz v13, :cond_6

    invoke-interface {v13, v2, v0}, Lttpobfuscated/jc;->a(Lttp/orbu/sdk/requestvalidator/OrbuResult;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v2, Lttp/orbu/sdk/requestvalidator/OrbuResult;

    return-object v2
.end method

.method public final b()Lttpobfuscated/i;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/tg;->j:Lttpobfuscated/i;

    return-object v0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lttpobfuscated/ob$c;
    .locals 3

    new-instance v2, Lttpobfuscated/ob$c;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/ob$c;-><init>(BB)V

    return-object v2
.end method

.method public final b(I)Lttpobfuscated/tg$a;
    .locals 3

    iget-object v1, p0, Lttpobfuscated/tg;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttpobfuscated/tg$a;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lttpobfuscated/tg;->a(I)Lttpobfuscated/tg$a;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/tg;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/tg$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/tg;->m:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/tg;->n:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e()Lttpobfuscated/s4;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/tg;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/s4;

    return-object v0
.end method

.method public final f()Lttpobfuscated/ob$c;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/tg;->k:Lttpobfuscated/ob$c;

    return-object v0
.end method

.method public final g()Lttpobfuscated/f8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/tg;->l:Lttpobfuscated/f8;

    return-object v0
.end method

.method public final h()Lttpobfuscated/hi;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/tg;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/hi;

    return-object v0
.end method
