.class public Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;
.super LX/1Z3z;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:LX/0iIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0iIQ;

    invoke-direct {v0}, LX/0iIQ;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->LLJJIJIL:LX/0iIQ;

    invoke-static {}, LX/1Z40;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1Z3w;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Z3z;-><init>(LX/1Z3w;)V

    return-void
.end method

.method private final native MoltenFfiNativeClearX7758742430319076505(J)V
.end method

.method public static final native MoltenFfiNativeNewX1169713448308874568()J
.end method

.method private final native MoltenFfiNativePlaceX5250334491899427449(JLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method

.method private final native MoltenFfiNativeRemoveX307525760905412890(JJ)V
.end method

.method public static final native molten_ffi_decoration_sdk_BoardLayoutEngine_free(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Z3z;->LL:LX/1Z3x;

    instance-of v0, v1, LX/1Z3w;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->LLJJIJIL:LX/0iIQ;

    check-cast v1, LX/1Z3w;

    iget-wide v0, v1, LX/1Z3w;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->molten_ffi_decoration_sdk_BoardLayoutEngine_free(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Z3z;->LL:LX/1Z3x;

    instance-of v0, v1, LX/1Z3w;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Z3w;

    iget-wide v0, v1, LX/1Z3w;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->MoltenFfiNativeClearX7758742430319076505(J)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(JDDJJDDDDJZ)LX/0iE8;
    .locals 15

    new-instance v1, LX/1byk;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {p13 .. p14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {p15 .. p16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {p17 .. p18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct/range {v1 .. v12}, LX/1byk;-><init>(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Boolean;)V

    sget-object v0, LX/1byk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v0, LX/1Z4t;

    invoke-direct {v0, v5}, LX/1Z4t;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :cond_0
    iget-object v0, p0, LX/1Z3z;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_9

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1Z3z;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1Z3z;->LL:LX/1Z3x;

    instance-of v0, v1, LX/1Z3w;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Z3w;

    iget-wide v0, v1, LX/1Z3w;->LIZ:J

    invoke-direct {p0, v0, v1, v5}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->MoltenFfiNativePlaceX5250334491899427449(JLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Z3z;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Z3z;->LIZ()V

    :cond_1
    const/4 v3, 0x0

    if-nez v4, :cond_2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0psn;

    invoke-direct {v1, v4}, LX/0psn;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    :try_start_1
    sget-object v0, LX/1Z4B;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z4B;

    iget-object v2, v0, LX/1Z4B;->ret:LX/1Z49;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/1Z4B;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z4B;

    iget-object v2, v0, LX/1Z4B;->ret:LX/1Z49;

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_3
    new-instance v1, LX/0iE8;

    iget-object v3, v2, LX/1Z49;->placement:LX/1Z4E;

    new-instance v4, LX/0iE7;

    iget-object v0, v3, LX/1Z4E;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v3, LX/1Z4E;->top_left_x:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v0, v3, LX/1Z4E;->top_left_y:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v0, v3, LX/1Z4E;->center_x:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v0, v3, LX/1Z4E;->center_y:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-direct/range {v4 .. v14}, LX/0iE7;-><init>(DDDDJ)V

    iget-object v0, v2, LX/1Z49;->status:LX/1Z42;

    sget-object v2, LX/1Z41;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    sget-object v0, LX/1Z44;->OutsideLogicalCanvas:LX/1Z44;

    :goto_2
    invoke-direct {v1, v4, v0}, LX/0iE8;-><init>(LX/0iE7;LX/1Z44;)V

    return-object v1

    :cond_4
    sget-object v0, LX/1Z44;->Valid:LX/1Z44;

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pointer type mismatch(long expected)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1Z3z;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1Z3z;->LIZ()V

    :cond_7
    throw v3

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call counter would overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object has already been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ(J)V
    .locals 2

    iget-object v1, p0, LX/1Z3z;->LL:LX/1Z3x;

    instance-of v0, v1, LX/1Z3w;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Z3w;

    iget-wide v0, v1, LX/1Z3w;->LIZ:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->MoltenFfiNativeRemoveX307525760905412890(JJ)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
