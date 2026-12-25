.class public final LX/0pOq;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pOx;

.field public LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public LLJJJIL:LX/0pID;

.field public LLJJJJ:LX/0pMz;

.field public final LLJJJJJIL:LX/0pJA;

.field public final LLJJJJLIIL:LX/0pLx;

.field public LLJJL:LX/0pLw;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0zBy;",
            "LX/0pP2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/0pPz;

.field public LLJLLL:LX/0PZj;

.field public final LLJZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0pPl;",
            "LX/0PWk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/0pPD;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:LX/0pPQ;

.field public LLLI:LX/0pOs;

.field public LLLII:LX/0pPb;

.field public final LLLIIII:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLIIIIL:Landroid/graphics/Matrix;

.field public final LLLIIIL:LX/0pPE;

.field public final LLLIIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public volatile LLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pOx;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, LX/0pIg;-><init>()V

    iput-object p1, p0, LX/0pOq;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pOq;->LLJJIJI:LX/0pOx;

    iput-object p4, p0, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    sget-object v0, LX/0pLw;->DURATION_TYPE_PRE_EFFECT:LX/0pLw;

    iput-object v0, p0, LX/0pOq;->LLJJL:LX/0pLw;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;-><init>()V

    iput-object v0, p0, LX/0pOq;->LLJZIJLIL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    sget-object v0, LX/0pPD;->ROI_SWITCH_REASON_DEFAULT:LX/0pPD;

    iput-object v0, p0, LX/0pOq;->LLLFF:LX/0pPD;

    const-string v0, ""

    iput-object v0, p0, LX/0pOq;->LLLFFI:Ljava/lang/String;

    iget-object v2, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x7d0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pOq;->LLLIIII:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0pOq;->LLLIIL:Ljava/util/LinkedList;

    const-class v0, LX/0pID;

    invoke-virtual {v2, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pID;

    iput-object v0, p0, LX/0pOq;->LLJJJIL:LX/0pID;

    const-class v0, LX/0pNV;

    invoke-virtual {v2, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    const-class v0, LX/0pMz;

    invoke-virtual {v2, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, p0, LX/0pOq;->LLJJJJ:LX/0pMz;

    const-class v0, LX/0pLx;

    invoke-virtual {v2, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, p0, LX/0pOq;->LLJJJJLIIL:LX/0pLx;

    const-class v0, LX/0pJA;

    invoke-virtual {v2, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    iput-object v0, p0, LX/0pOq;->LLJJJJJIL:LX/0pJA;

    new-instance v0, LX/0PZj;

    invoke-direct {v0, p0, p3}, LX/0PZj;-><init>(LX/0pOq;Landroid/content/Context;)V

    iput-object v0, p0, LX/0pOq;->LLJLLL:LX/0PZj;

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    :cond_0
    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    iput-object v0, p0, LX/0pOq;->LLJZIJLIL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    new-instance v0, LX/0pPE;

    invoke-direct {v0}, LX/0pPE;-><init>()V

    iput-object v0, p0, LX/0pOq;->LLLIIIL:LX/0pPE;

    return-void
.end method

.method public static final varargs LJFF([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    const-string v4, "("

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_0

    move-object v0, v5

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ", "

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0pOq;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pOq;->LLJZIJLIL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pOq;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ([Ljava/lang/String;)V
    .locals 3

    array-length v1, p1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    aget-object v1, p1, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "effect_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pOq;->LLLFFI:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, LX/0pLa;

    invoke-interface {v1}, LX/0pLa;->getTextureId()I

    move-result v13

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v14

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v15

    iget-object v4, v0, LX/0pOq;->LLJJJIL:LX/0pID;

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "EffectOut_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0PWi;->mNodeId:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v14, v15, v1}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v16

    if-ltz v16, :cond_21

    invoke-virtual {v0}, LX/0pOq;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v3

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;-><init>(II)V

    :cond_0
    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJII:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, v0, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    move-object v7, v2

    const/4 v1, 0x2

    new-array v6, v1, [Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    new-instance v17, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget v1, v0, LX/0pOq;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v21, v1, 0x5a

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v22

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v17 .. v23}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    aput-object v17, v6, v3

    new-instance v17, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget v1, v0, LX/0pOq;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v21, v1, 0x5a

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v22

    move/from16 v18, v16

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v17 .. v23}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    aput-object v17, v6, v4

    iget-object v1, v0, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    new-array v1, v5, [Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    new-array v2, v5, [Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget-object v4, v0, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pPl;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PWk;

    iget v8, v11, LX/0PWk;->LL:I

    iget v9, v11, LX/0PWk;->LLJJIJI:I

    if-ne v9, v14, :cond_2

    iget v9, v11, LX/0PWk;->LLJJIJIIJIL:I

    if-eq v9, v15, :cond_3

    :cond_2
    invoke-static {v8}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->destroyTexture(I)V

    invoke-static {v14, v15}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->createTexture(II)I

    move-result v8

    iput v8, v11, LX/0PWk;->LL:I

    iput v14, v11, LX/0PWk;->LLJJIJI:I

    iput v15, v11, LX/0PWk;->LLJJIJIIJIL:I

    :cond_3
    new-instance v17, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget v9, v0, LX/0pOq;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v21, v9, 0x5a

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v22

    move-object/from16 v9, v17

    move/from16 v18, v8

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v17 .. v23}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    aput-object v17, v2, v12

    invoke-virtual {v4}, LX/0pPl;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setName(Ljava/lang/String;)V

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v8, v8, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    if-nez v12, :cond_7

    new-instance v17, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget v8, v0, LX/0pOq;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v21, v8, 0x5a

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v22

    move/from16 v18, v16

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v17 .. v23}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    aput-object v17, v1, v3

    :goto_2
    aget-object v8, v1, v12

    if-eqz v8, :cond_5

    invoke-virtual {v4}, LX/0pPl;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setName(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v4, v4, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v8, v12, -0x1

    aget-object v8, v2, v8

    aput-object v8, v1, v12

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    iget-object v12, v0, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v12, :cond_a

    iget v1, v0, LX/0pOq;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v17, v1, 0x5a

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v19

    iget-boolean v1, v0, LX/0pOq;->LLLIILIL:Z

    const/4 v3, 0x0

    move-object v7, v2

    const-wide/16 v22, 0x0

    move/from16 v21, v1

    move-object/from16 v18, v2

    invoke-interface/range {v12 .. v23}, LX/0pOx;->process(IIIIILcom/ss/lyrax/live_core/video/buffer/RoiInfo;JZJ)I

    move-result v2

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    move-object v7, v2

    :cond_b
    const/4 v2, -0x1

    goto :goto_3

    :cond_c
    iget-object v8, v0, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v8, :cond_b

    iget v4, v0, LX/0pOq;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v21, v4, 0x5a

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v23

    iget-boolean v4, v0, LX/0pOq;->LLLIILIL:Z

    const-wide/16 v26, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v22, v7

    move/from16 v25, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    invoke-interface/range {v16 .. v27}, LX/0pOx;->processWithEffectChain([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;[Lcom/ss/lyrax/live_core/video/opengl/GLTexture;[Lcom/ss/lyrax/live_core/video/opengl/GLTexture;IILcom/ss/lyrax/live_core/video/buffer/RoiInfo;JZJ)I

    move-result v2

    :goto_3
    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJ()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v1, :cond_d

    iput-boolean v3, v0, LX/0pOq;->LLLIL:Z

    :cond_d
    if-nez v2, :cond_1f

    iget-boolean v1, v0, LX/0pOq;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_10

    iget v1, v0, LX/0pOq;->LLJL:I

    if-eqz v1, :cond_e

    iget v1, v0, LX/0pOq;->LLJLIL:I

    if-nez v1, :cond_f

    :cond_e
    iput v14, v0, LX/0pOq;->LLJL:I

    iput v15, v0, LX/0pOq;->LLJLIL:I

    :cond_f
    iget-object v1, v0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pP2;

    invoke-virtual {v1, v14, v15}, LX/0pP2;->LJFF(II)V

    goto :goto_4

    :cond_10
    iget-object v5, v0, LX/0pOq;->LLJJJJ:LX/0pMz;

    if-eqz v5, :cond_11

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v1

    const/4 v4, 0x6

    invoke-virtual {v5, v4, v1, v2}, LX/0pMz;->LIZ(IJ)V

    :cond_11
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v5, v0, LX/0pOq;->LLJJJJ:LX/0pMz;

    if-eqz v5, :cond_12

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v1

    const/4 v4, 0x7

    invoke-virtual {v5, v4, v1, v2}, LX/0pMz;->LIZ(IJ)V

    :cond_12
    iget-object v8, v0, LX/0pOq;->LLJLLIL:LX/0pPz;

    const-string v4, ""

    if-eqz v8, :cond_15

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    new-instance v6, LX/0pPY;

    iget-object v5, v0, LX/0pOq;->LLLFFI:Ljava/lang/String;

    iget-object v2, v0, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v2, :cond_13

    const/16 v1, 0x400

    invoke-interface {v2, v1}, LX/0pOx;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    invoke-direct {v6, v5, v1}, LX/0pPY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0pPz;->LJIJJLI:LX/0pQ1;

    invoke-virtual {v8, v1, v6}, LX/0pPz;->LIZLLL(LX/0pQ1;LX/0pPY;)V

    :cond_15
    invoke-virtual {v0}, LX/0pOq;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0pOq;->LLJZIJLIL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    iget-boolean v1, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->showRoi:Z

    if-eqz v1, :cond_17

    if-eqz v7, :cond_17

    new-instance v11, LX/0pVi;

    iget v12, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->bias_x:F

    iget v13, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->bias_y:F

    iget v14, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->scale_x:F

    iget v15, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->scale_y:F

    iget v1, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->qualityBiasLevel:I

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0pVi;-><init>(FFFFI)V

    invoke-virtual {v7, v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getFaceRectsData(LX/0pVi;)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v1, 0x4

    if-lt v2, v1, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[zgx]hardware roi set faceRects data: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", order: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoEffectNode"

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v0, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v1

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1a

    instance-of v1, v2, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_19

    sget-object v1, LX/0pHp;->LIZ:[F

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :goto_6
    invoke-static {v2, v10, v7}, LX/0pLv;->LIZ(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v11

    :goto_7
    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJII:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v0, LX/0pOq;->LLJJIJIL:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PWk;

    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v2, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    new-instance v12, Lcom/ss/lyrax/live_core/video/buffer/k;

    iget v13, v7, LX/0PWk;->LLJJIJI:I

    iget v14, v7, LX/0PWk;->LLJJIJIIJIL:I

    sget-object v15, LX/0pUN;->RGB:LX/0pUN;

    iget v1, v7, LX/0PWk;->LL:I

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v16, v1

    invoke-direct/range {v12 .. v23}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    iget-object v1, v0, LX/0pOq;->LL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0pHp;->LIZ:[F

    invoke-virtual {v12, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_18
    new-instance v9, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {v9, v12, v3, v1, v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v9, v1}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_19
    if-eqz v2, :cond_1e

    goto :goto_6

    :cond_1a
    iget-object v1, v0, LX/0pOq;->LLLIIIIL:Landroid/graphics/Matrix;

    if-nez v1, :cond_1d

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, LX/0pOq;->LLLIIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, LX/0pOq;->LLLIIIIL:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1b
    iget-object v1, v0, LX/0pOq;->LLLIIIIL:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1c
    iget-object v1, v0, LX/0pOq;->LLLIIIIL:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1d
    iget-object v1, v0, LX/0pOq;->LLLIIIIL:Landroid/graphics/Matrix;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    return-object v11

    :cond_21
    return-object v2
.end method

.method public final enable(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0pOq;->LLJJIJIL:Z

    iget-object v0, p0, LX/0pOq;->LLLFZ:LX/0pPQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pPQ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoEffectNode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatics()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pOx;->valid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pOq;->LLLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/0pOq;->LLLIIL:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pNh;

    iget v0, v4, LX/0pNh;->LJFF:I

    sget v5, LX/0pLq;->LIZLLL:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pNh;->LIZLLL:LX/0pLr;

    if-eqz v0, :cond_3

    sget-object v1, LX/0pLt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_3

    instance-of v0, v4, LX/0pNi;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0pOq;->LLJJJJJIL:LX/0pJA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0pJA;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0pNi;

    iget-boolean v0, v0, LX/0pNi;->LJIIIIZZ:Z

    invoke-virtual {p0, v0}, LX/0PWi;->enable(Z)V

    iget v1, v4, LX/0pNh;->LJFF:I

    not-int v0, v5

    and-int/2addr v1, v0

    iput v1, v4, LX/0pNh;->LJFF:I

    if-nez v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0pTB;

    invoke-direct {v0, v2, v3, v2}, LX/0pTB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_4
    iget-object v3, p0, LX/0pOq;->LLJJJJLIIL:LX/0pLx;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0pOq;->LLJJL:LX/0pLw;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_5
    iget-boolean v0, p0, LX/0pOq;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "skip_effect"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    :goto_1
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateEffectServerNtpMs(J)V

    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pOq;->LLLIIII:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectOut_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_9

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public final query(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v1, "key_effect_node_enable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pOq;->LLJJIJIL:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :sswitch_1
    const-string v1, "key_effect_out_fps"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pOq;->LLLIIII:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v2

    :sswitch_2
    const-string v3, "key_effect_avg_time"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pOq;->LLJLLIL:LX/0pPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pPz;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v2

    :sswitch_3
    const-string v3, "key_effect_resource_validation_query"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pOq;->LLLIL:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pOx;->isExistValidResource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76a441bb -> :sswitch_3
        -0x64d27ad8 -> :sswitch_2
        -0x27e94656 -> :sswitch_1
        0x6ca6ca92 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, LX/0pOq;->LLLFZ:LX/0pPQ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pOq;->LLLIL:Z

    iget-object v0, p0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pP2;

    invoke-virtual {v0}, LX/0pP2;->LJI()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, LX/0pOq;->LLJJIJI:LX/0pOx;

    iget-object v0, p0, LX/0pOq;->LLJLLL:LX/0PZj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_2
    iput-object v3, p0, LX/0pOq;->LLJLLL:LX/0PZj;

    iput-object v3, p0, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object v3, p0, LX/0pOq;->LLJJJIL:LX/0pID;

    iput-object v3, p0, LX/0pOq;->LLJJJJ:LX/0pMz;

    iput-object v3, p0, LX/0pOq;->LLJLLIL:LX/0pPz;

    iput-object v3, p0, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    iput-object v3, p0, LX/0pOq;->LLJJIJI:LX/0pOx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
