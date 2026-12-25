.class public Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;
.super LX/1Z3z;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:LX/1Z3y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Z3y;

    invoke-direct {v0}, LX/1Z3y;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LLJJIJIL:LX/1Z3y;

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

.method public static final native MoltenFfiNativeNewX8456182694706537470(Ljava/nio/ByteBuffer;)J
.end method

.method private final native MoltenFfiNativeResolveInsetPxX8671658742743562157(JJDLjava/lang/String;J)J
.end method

.method private final native MoltenFfiNativeResolvePxFloatX4064163289990513228(JJDLjava/lang/String;JDD)D
.end method

.method private final native MoltenFfiNativeResolvePxX8605509663947284255(JJDLjava/lang/String;JDJ)J
.end method

.method private final native MoltenFfiNativeResolveSizeSpecPxX8006452952837102701(JJDJDJDLjava/lang/String;JDJ)J
.end method

.method public static final native molten_ffi_decoration_sdk_BoardSizeResolver_free(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Z3z;->LL:LX/1Z3x;

    instance-of v0, v1, LX/1Z3w;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LLJJIJIL:LX/1Z3y;

    check-cast v1, LX/1Z3w;

    iget-wide v0, v1, LX/1Z3w;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->molten_ffi_decoration_sdk_BoardSizeResolver_free(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v1, p0, LX/1Z3z;->LL:LX/1Z3x;

    instance-of v0, v1, LX/1Z3w;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Z3w;

    iget-wide v0, v1, LX/1Z3w;->LIZ:J

    return-wide v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(JJLjava/lang/String;D)J
    .locals 10

    move-object v0, p0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LIZIZ()J

    move-result-wide v1

    move-wide v8, p3

    move-wide/from16 v5, p6

    move-wide v3, p1

    move-object v7, p5

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->MoltenFfiNativeResolveInsetPxX8671658742743562157(JJDLjava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ(JDLjava/lang/String;JDJ)J
    .locals 14

    move-object v0, p0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LIZIZ()J

    move-result-wide v1

    move-wide/from16 v12, p10

    move-wide/from16 v10, p8

    move-wide/from16 v5, p3

    move-wide/from16 v8, p6

    move-wide v3, p1

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->MoltenFfiNativeResolvePxX8605509663947284255(JJDLjava/lang/String;JDJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI(JDLjava/lang/String;JDD)D
    .locals 14

    move-object v0, p0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LIZIZ()J

    move-result-wide v1

    move-wide/from16 v12, p10

    move-wide/from16 v10, p8

    move-wide/from16 v5, p3

    move-wide/from16 v8, p6

    move-wide v3, p1

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->MoltenFfiNativeResolvePxFloatX4064163289990513228(JJDLjava/lang/String;JDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(JDJDJDLjava/lang/String;JDJ)J
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LIZIZ()J

    move-result-wide v1

    move-object/from16 v15, p13

    move-wide/from16 v11, p9

    move-wide/from16 v20, p18

    move-wide/from16 v9, p7

    move-wide/from16 v16, p14

    move-wide/from16 v5, p3

    move-wide/from16 v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v18, p16

    move-wide/from16 v13, p11

    invoke-direct/range {v0 .. v21}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->MoltenFfiNativeResolveSizeSpecPxX8006452952837102701(JJDJDJDLjava/lang/String;JDJ)J

    move-result-wide v0

    return-wide v0
.end method
