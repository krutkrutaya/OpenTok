.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

.field public static appVersionString:Ljava/lang/String;

.field public static volatile inited:Z

.field public static orbuCodeApiLevelString:Ljava/lang/String;

.field public static ttpVersionString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-direct {v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;-><init>()V

    sput-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    const-string v0, "1.0"

    sput-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->appVersionString:Ljava/lang/String;

    invoke-static {}, Lttpobfuscated/g4;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->ttpVersionString:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/ob;->a:Lttpobfuscated/ob$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/ob$a;->b:Lttpobfuscated/i;

    iget-short v0, v0, Lttpobfuscated/i;->a:S

    invoke-static {v0}, LX/0Qis;->LIZJ(S)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->orbuCodeApiLevelString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_ttp_orbu_sdk_netnative_TTPOrbuNetworkCaller_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final getAppVersionString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->appVersionString:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getAppVersionString$annotations()V
    .locals 0

    return-void
.end method

.method public static final getOrbuCodeApiLevelString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->orbuCodeApiLevelString:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getOrbuCodeApiLevelString$annotations()V
    .locals 0

    return-void
.end method

.method public static final getTtpVersionString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->ttpVersionString:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getTtpVersionString$annotations()V
    .locals 0

    return-void
.end method

.method private final processNativeRequestViaOrbuCode(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BLjava/util/HashMap;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    new-instance v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$k0;

    move-object/from16 v8, p8

    move-object/from16 v12, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v3, p2

    move-object v10, v6

    move-object v11, v7

    move-object v13, v5

    move-object v14, v8

    move v15, v3

    invoke-direct/range {v9 .. v15}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$k0;-><init>(Ljava/lang/String;Ljava/util/HashMap;[BLjava/lang/String;Ljava/util/HashMap;I)V

    new-instance v1, Lttpobfuscated/ah;

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    invoke-direct {v1, v0}, Lttpobfuscated/ah;-><init>(Lttpobfuscated/e4;)V

    invoke-virtual {v1, v9}, Lttpobfuscated/ah;->shouldInterceptRequest(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/TTPOrbuResponse;->getStatusCode()I

    move-result v0

    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    move/from16 v4, p3

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->sendNativeNetworkValidationEventInternal(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return v0
.end method

.method public static final sendNativeLogEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;

    const/4 v9, 0x0

    move-object/from16 v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move v4, p2

    move v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v9}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)V

    invoke-virtual {v0, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static final sendNativeNetworkValidationEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BLjava/util/HashMap;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v1, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    iget-boolean v0, v1, Lttpobfuscated/e4;->b:Z

    move v2, p0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lttpobfuscated/e4;->c:Z

    if-nez v0, :cond_1

    sget-object v1, Lttp/orbu/sdk/netnative/ValidationEventType;->Companion:Lttp/orbu/sdk/netnative/ValidationEventType$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/ValidationEventType$a;->a(Ljava/lang/Integer;)Lttp/orbu/sdk/netnative/ValidationEventType;

    move-result-object v1

    sget-object v0, Lttp/orbu/sdk/netnative/ValidationEventType$Failure;->INSTANCE:Lttp/orbu/sdk/netnative/ValidationEventType$Failure;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$d;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$d;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    return v0

    :cond_1
    sget-object v1, Lttp/orbu/sdk/netnative/ValidationEventType;->Companion:Lttp/orbu/sdk/netnative/ValidationEventType$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/ValidationEventType$a;->a(Ljava/lang/Integer;)Lttp/orbu/sdk/netnative/ValidationEventType;

    move-result-object v1

    sget-object v0, Lttp/orbu/sdk/netnative/ValidationEventType$UnHandled;->INSTANCE:Lttp/orbu/sdk/netnative/ValidationEventType$UnHandled;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p7

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move v4, p2

    move v3, p1

    if-eqz v0, :cond_2

    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->processNativeRequestViaOrbuCode(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BLjava/util/HashMap;)I

    move-result v0

    return v0

    :cond_2
    sget-object p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    move p1, v2

    move p2, v3

    move p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v9

    invoke-direct/range {p0 .. p7}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->sendNativeNetworkValidationEventInternal(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    sget-object v0, Lttp/orbu/sdk/netnative/ValidationEventType$Failure;->INSTANCE:Lttp/orbu/sdk/netnative/ValidationEventType$Failure;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$d;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$d;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lttp/orbu/sdk/netnative/ValidationEventType$NotDefined;->INSTANCE:Lttp/orbu/sdk/netnative/ValidationEventType$NotDefined;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lttp/orbu/sdk/netnative/ValidationEventType$Log;->INSTANCE:Lttp/orbu/sdk/netnative/ValidationEventType$Log;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lttp/orbu/sdk/netnative/ValidationEventType$Error;->INSTANCE:Lttp/orbu/sdk/netnative/ValidationEventType$Error;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->setNativeValidatorEnable(Z)Z

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    return v0

    :cond_4
    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    return v0

    :cond_5
    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    return v0
.end method

.method private final sendNativeNetworkValidationEventInternal(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;

    const/4 v9, 0x0

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v9}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LX/03z4;)V

    invoke-virtual {v0, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static final sendNativeSampleBufferEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;

    const/4 p0, 0x0

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v10}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)V

    invoke-virtual {v0, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static final sendNativeSampleEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;

    const/4 v14, 0x0

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v4, p2

    move/from16 v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v14}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)V

    invoke-virtual {v0, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static final setAppVersionString(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->appVersionString:Ljava/lang/String;

    return-void
.end method

.method public static final setOrbuCodeApiLevelString(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->orbuCodeApiLevelString:Ljava/lang/String;

    return-void
.end method

.method public static final setTtpVersionString(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->ttpVersionString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 1

    sget-boolean v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->inited:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->cleanNative()I

    :cond_0
    return-void
.end method

.method public final native cleanNative()I
.end method

.method public final getLogEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ca;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p8

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move/from16 v5, p1

    move/from16 v6, p2

    instance-of v0, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;

    if-eqz v0, :cond_3

    move-object v10, v9

    check-cast v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;

    iget v8, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->j:I

    const/high16 v7, -0x80000000

    and-int v0, v8, v7

    if-eqz v0, :cond_3

    sub-int/2addr v8, v7

    iput v8, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->j:I

    :goto_0
    iget-object v8, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->h:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->j:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget v6, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->b:I

    iget v5, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->a:I

    iget-object v11, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lttpobfuscated/pe;

    iget-object v12, v8, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    if-nez v12, :cond_1

    iget-object v12, v8, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    :cond_1
    sget-object v10, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    new-instance v13, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;

    invoke-direct {v13, v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;-><init>(Lttpobfuscated/pe;)V

    new-instance v14, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;

    invoke-direct {v14, v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;-><init>(Lttpobfuscated/pe;)V

    new-instance v15, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;

    invoke-direct {v15, v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;-><init>(Lttpobfuscated/pe;)V

    new-instance v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;

    invoke-direct {v7, v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;-><init>(Lttpobfuscated/pe;)V

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$f;

    invoke-direct {v0, v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$f;-><init>(Lttpobfuscated/pe;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v17}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v14

    new-instance v7, Lttpobfuscated/ca;

    new-instance v8, Lttpobfuscated/ca$b;

    move-object v15, v4

    move-object v13, v3

    move v12, v6

    move v11, v5

    move-object v10, v2

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, Lttpobfuscated/ca$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v8}, Lttpobfuscated/ca;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ca$b;)V

    return-object v7

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v11

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    iput-object v1, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->c:Ljava/lang/Object;

    iput-object v2, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->d:Ljava/lang/Object;

    iput-object v3, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->e:Ljava/lang/Object;

    iput-object v4, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->f:Ljava/lang/Object;

    iput-object v11, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->g:Ljava/lang/Object;

    iput v5, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->a:I

    iput v6, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->b:I

    iput v7, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;->j:I

    invoke-interface {v0, v10}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_3
    new-instance v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v9}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a;-><init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLogEventOldV17(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ca;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p8

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move/from16 v5, p1

    move/from16 v6, p2

    instance-of v0, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;

    if-eqz v0, :cond_2

    move-object v9, v10

    check-cast v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;

    iget v8, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->j:I

    const/high16 v7, -0x80000000

    and-int v0, v8, v7

    if-eqz v0, :cond_2

    sub-int/2addr v8, v7

    iput v8, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->j:I

    :goto_0
    iget-object v11, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->h:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->j:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget v6, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->b:I

    iget v5, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->a:I

    iget-object v10, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lttpobfuscated/xh;

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v7, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    sget-object v9, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    sget-object v12, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h;

    sget-object v13, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$i;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$i;

    new-instance v14, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j;

    invoke-direct {v14, v7}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j;-><init>(Lttpobfuscated/e4;)V

    new-instance v15, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$k;

    invoke-direct {v15, v7}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$k;-><init>(Lttpobfuscated/e4;)V

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l;

    invoke-direct {v0, v7}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l;-><init>(Lttpobfuscated/e4;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v14

    new-instance v7, Lttpobfuscated/ca;

    new-instance v8, Lttpobfuscated/ca$b;

    move-object v15, v4

    move-object v13, v3

    move v12, v6

    move v11, v5

    move-object v10, v2

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, Lttpobfuscated/ca$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v8}, Lttpobfuscated/ca;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ca$b;)V

    return-object v7

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    iput-object v1, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->c:Ljava/lang/Object;

    iput-object v2, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->d:Ljava/lang/Object;

    iput-object v3, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->e:Ljava/lang/Object;

    iput-object v4, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->f:Ljava/lang/Object;

    iput-object v10, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->g:Ljava/lang/Object;

    iput v5, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->a:I

    iput v6, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->b:I

    iput v7, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->j:I

    invoke-interface {v0, v9}, Lttpobfuscated/hi;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v10}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;-><init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final native getOrbuCode(Z)[B
.end method

.method public final getSampleBufferEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ee;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v8, p3

    move-object/from16 v13, p4

    move/from16 v15, p1

    move-object/from16 v14, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    instance-of v0, v5, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;

    if-eqz v0, :cond_5

    move-object v9, v5

    check-cast v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;

    iget v2, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->l:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->l:I

    :goto_0
    iget-object v11, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->j:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->l:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget v15, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->a:I

    iget-object v10, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/Date;

    iget-object v4, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lttpobfuscated/pe;

    iget-object v6, v11, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    if-nez v6, :cond_1

    iget-object v6, v11, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    :cond_1
    sget-object v16, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    new-instance v12, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n;

    invoke-direct {v12, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n;-><init>(Lttpobfuscated/pe;)V

    new-instance v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o;

    invoke-direct {v9, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o;-><init>(Lttpobfuscated/pe;)V

    new-instance v2, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$p;

    invoke-direct {v2, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$p;-><init>(Lttpobfuscated/pe;)V

    new-instance v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$q;

    invoke-direct {v1, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$q;-><init>(Lttpobfuscated/pe;)V

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$r;

    invoke-direct {v0, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$r;-><init>(Lttpobfuscated/pe;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v22

    new-instance v2, Lttpobfuscated/ee;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v6, :cond_2

    iget-object v0, v6, Lttpobfuscated/xh;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v12, Lttpobfuscated/ee$b;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v22}, Lttpobfuscated/ee$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v2, v1, v5, v12}, Lttpobfuscated/ee;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ee$b;)V

    return-object v2

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/Date;

    sget-object v0, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Lttp/orbu/sdk/netnative/NativeRequest;

    invoke-direct {v0}, Lttp/orbu/sdk/netnative/NativeRequest;-><init>()V

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lttp/orbu/sdk/netnative/NativeRequest;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/pg;->a([B)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    iput-object v8, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->b:Ljava/lang/Object;

    iput-object v13, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->c:Ljava/lang/Object;

    iput-object v14, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->d:Ljava/lang/Object;

    iput-object v3, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->e:Ljava/lang/Object;

    iput-object v4, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->f:Ljava/lang/Object;

    iput-object v5, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->g:Ljava/lang/Object;

    iput-object v7, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->h:Ljava/lang/Object;

    iput-object v10, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->i:Ljava/lang/Object;

    iput v15, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->a:I

    iput v2, v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;->l:I

    invoke-interface {v0, v9}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m;-><init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSampleBufferEventOldV17(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ee;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v10, p1

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    instance-of v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;

    if-eqz v0, :cond_4

    move-object v7, v4

    check-cast v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;

    iget v2, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->l:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->l:I

    :goto_0
    iget-object v1, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->j:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->l:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget v10, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->a:I

    iget-object v6, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v15, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->h:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v14, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    iget-object v13, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lttpobfuscated/xh;

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    sget-object v16, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    sget-object v19, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$t;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$t;

    sget-object v20, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$u;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$u;

    new-instance v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$v;

    invoke-direct {v7, v5}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$v;-><init>(Lttpobfuscated/e4;)V

    new-instance v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$w;

    invoke-direct {v4, v5}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$w;-><init>(Lttpobfuscated/e4;)V

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$x;

    invoke-direct {v0, v5}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$x;-><init>(Lttpobfuscated/e4;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v17

    new-instance v5, Lttpobfuscated/ee;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    if-eqz v1, :cond_1

    iget-object v0, v1, Lttpobfuscated/xh;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v7, Lttpobfuscated/ee$b;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, Lttpobfuscated/ee$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v5, v4, v2, v7}, Lttpobfuscated/ee;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ee$b;)V

    return-object v5

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/Date;

    sget-object v0, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Lttp/orbu/sdk/netnative/NativeRequest;

    invoke-direct {v0}, Lttp/orbu/sdk/netnative/NativeRequest;-><init>()V

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lttp/orbu/sdk/netnative/NativeRequest;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/pg;->a([B)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    iput-object v3, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->b:Ljava/lang/Object;

    iput-object v8, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->c:Ljava/lang/Object;

    iput-object v9, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->d:Ljava/lang/Object;

    iput-object v13, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->e:Ljava/lang/Object;

    iput-object v14, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->f:Ljava/lang/Object;

    iput-object v2, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->g:Ljava/lang/Object;

    iput-object v15, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->h:Ljava/lang/Object;

    iput-object v6, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->i:Ljava/lang/Object;

    iput v10, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->a:I

    iput v4, v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->l:I

    invoke-interface {v0, v7}, Lttpobfuscated/hi;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;-><init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSampleEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ee;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p7

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    move-object/from16 v6, p13

    move-object/from16 v14, p6

    move-object/from16 v3, p12

    move/from16 v15, p2

    instance-of v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;

    if-eqz v0, :cond_5

    move-object v10, v6

    check-cast v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;

    iget v4, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->l:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->l:I

    :goto_0
    iget-object v11, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->j:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->l:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_6

    iget v15, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->a:I

    iget-object v7, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Date;

    iget-object v3, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lttpobfuscated/pe;

    iget-object v1, v11, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    if-nez v1, :cond_1

    iget-object v1, v11, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    :cond_1
    sget-object v16, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    new-instance v12, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$z;

    invoke-direct {v12, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$z;-><init>(Lttpobfuscated/pe;)V

    new-instance v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a0;

    invoke-direct {v10, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$a0;-><init>(Lttpobfuscated/pe;)V

    new-instance v9, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b0;

    invoke-direct {v9, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b0;-><init>(Lttpobfuscated/pe;)V

    new-instance v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c0;

    invoke-direct {v8, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c0;-><init>(Lttpobfuscated/pe;)V

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d0;

    invoke-direct {v0, v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d0;-><init>(Lttpobfuscated/pe;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v22

    new-instance v8, Lttpobfuscated/ee;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v1, :cond_2

    iget-object v0, v1, Lttpobfuscated/xh;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v12, Lttpobfuscated/ee$b;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v22}, Lttpobfuscated/ee$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v8, v7, v4, v12}, Lttpobfuscated/ee;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ee$b;)V

    return-object v8

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/Date;

    sget-object v0, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v16, Lttp/orbu/sdk/netnative/NativeRequest;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, p10

    move-object/from16 v18, p8

    move-object/from16 v21, p11

    move/from16 v17, p1

    move-object/from16 v19, p9

    invoke-direct/range {v16 .. v22}, Lttp/orbu/sdk/netnative/NativeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lttp/orbu/sdk/netnative/NativeRequest;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/pg;->a([B)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    iput-object v5, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->b:Ljava/lang/Object;

    iput-object v13, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->c:Ljava/lang/Object;

    iput-object v14, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->d:Ljava/lang/Object;

    iput-object v2, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->e:Ljava/lang/Object;

    iput-object v3, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->f:Ljava/lang/Object;

    iput-object v4, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->g:Ljava/lang/Object;

    iput-object v6, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->h:Ljava/lang/Object;

    iput-object v7, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->i:Ljava/lang/Object;

    iput v15, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->a:I

    iput v8, v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;->l:I

    invoke-interface {v0, v10}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v10, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v6}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$y;-><init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSampleEventOldV17(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ee;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p7

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v4, p13

    move-object/from16 v9, p6

    move-object/from16 v14, p12

    move/from16 v10, p2

    instance-of v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;

    iget v2, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->l:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->l:I

    :goto_0
    iget-object v1, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->j:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->l:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget v10, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->a:I

    iget-object v2, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v15, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->h:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v14, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    iget-object v13, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lttpobfuscated/xh;

    sget-object v4, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v6, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    sget-object v16, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    sget-object v19, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$f0;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$f0;

    sget-object v20, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;->a:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g0;

    new-instance v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h0;

    invoke-direct {v7, v6}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$h0;-><init>(Lttpobfuscated/e4;)V

    new-instance v5, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$i0;

    invoke-direct {v5, v6}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$i0;-><init>(Lttpobfuscated/e4;)V

    new-instance v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j0;

    invoke-direct {v4, v6}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j0;-><init>(Lttpobfuscated/e4;)V

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v17

    new-instance v4, Lttpobfuscated/ee;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    if-eqz v1, :cond_1

    iget-object v1, v1, Lttpobfuscated/xh;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v7, Lttpobfuscated/ee$b;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, Lttpobfuscated/ee$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v4, v2, v0, v7}, Lttpobfuscated/ee;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ee$b;)V

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    sget-object v1, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v15, Lttp/orbu/sdk/netnative/NativeRequest;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, p10

    move-object/from16 v17, p8

    move-object/from16 v20, p11

    move/from16 v16, p1

    move-object/from16 v18, p9

    invoke-direct/range {v15 .. v21}, Lttp/orbu/sdk/netnative/NativeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {v15}, Lttp/orbu/sdk/netnative/NativeRequest;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lttpobfuscated/pg;->a([B)Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v1

    invoke-interface {v1}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v1

    invoke-virtual {v1}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v1

    iput-object v3, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->b:Ljava/lang/Object;

    iput-object v8, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->c:Ljava/lang/Object;

    iput-object v9, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->d:Ljava/lang/Object;

    iput-object v13, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->e:Ljava/lang/Object;

    iput-object v14, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->f:Ljava/lang/Object;

    iput-object v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->g:Ljava/lang/Object;

    iput-object v15, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->h:Ljava/lang/Object;

    iput-object v2, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->i:Ljava/lang/Object;

    iput v10, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->a:I

    iput v4, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->l:I

    invoke-interface {v1, v6}, Lttpobfuscated/hi;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;-><init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init(Landroid/content/Context;)Z
    .locals 4

    sget-boolean v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->inited:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Lttpobfuscated/g4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->appVersionString:Ljava/lang/String;

    const-class v2, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->inited:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return v3

    :cond_1
    :try_start_1
    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "orbuculum"

    invoke-static {v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INVOKESTATIC_ttp_orbu_sdk_netnative_TTPOrbuNetworkCaller_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "release"

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->setBuildType(Ljava/lang/String;)V

    sput-boolean v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->inited:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final native initializeNativeValidator([BIZLttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;)I
.end method

.method public final native logInNative(Ljava/lang/String;)V
.end method

.method public final native processNativeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lttp/orbu/sdk/netnative/TimeInUs;[Ljava/lang/String;Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lttp/orbu/sdk/netnative/TimeInUs;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation
.end method

.method public final native processPredefinedFlow(I)I
.end method

.method public final native processPredefinedFlowWithLogger(ILttp/orbu/sdk/netnative/TimeInUs;[Ljava/lang/String;Ljava/lang/Object;)I
.end method

.method public final native profilingPerfUtilsGetMetrics()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public final native setBuildType(Ljava/lang/String;)V
.end method

.method public final native setExtraInfo(Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public final native setNativeActivationState(Ljava/lang/String;)I
.end method

.method public final native setNativeValidatorEnable(Z)Z
.end method

.method public final native unlockPredefinedDataFlowLock()I
.end method

.method public final native updateNativeValidator([BZLttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;)I
.end method
