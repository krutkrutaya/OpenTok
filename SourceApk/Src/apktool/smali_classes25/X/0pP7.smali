.class public final LX/0pP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pN7;


# instance fields
.field public final LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/0pMs;

.field public final LLJJIJIL:Landroid/os/Handler;

.field public final LLJJJ:Z

.field public LLJJJIL:LX/0pP0;

.field public LLJJJJ:LX/0pOq;

.field public LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0pOs;

.field public LLJL:LX/0pPc;

.field public final LLJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0ppU;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:LX/0ira;

.field public final LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0pPd;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLL:LX/0pPO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Landroid/content/Context;LX/0pMs;Landroid/os/Handler;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pP7;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0pP7;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0pP7;->LLJJIJIIJIL:LX/0pMs;

    iput-object p4, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    iput-boolean p5, p0, LX/0pP7;->LLJJJ:Z

    new-instance v0, LX/0pPI;

    invoke-direct {v0}, LX/0pPI;-><init>()V

    iput-object v0, p0, LX/0pP7;->LLJL:LX/0pPc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pP7;->LLJLIL:Ljava/util/HashMap;

    sget-object v0, LX/0ppU;->VERTICAL:LX/0ppU;

    iput-object v0, p0, LX/0pP7;->LLJLL:LX/0ppU;

    const/16 v0, -0x9

    iput v0, p0, LX/0pP7;->LLJLLIL:I

    iput v0, p0, LX/0pP7;->LLJLLL:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0pP7;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0pPO;

    invoke-direct {v0, p0}, LX/0pPO;-><init>(LX/0pP7;)V

    iput-object v0, p0, LX/0pP7;->LLL:LX/0pPO;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zBy;)V
    .locals 4

    iget-object v3, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0pOq;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    const-string v5, "matting_model_name"

    const-string v4, "face_extra_model_name"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pP7;->LLJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v5, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pP7;->LLJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final synthetic LJFF(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0pPz;)V
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pOq;->LLJLLIL:LX/0pPz;

    :cond_0
    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJJ([Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIJ(ZLX/0pPD;)V
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0pOq;->LLL:Z

    iput-object p2, v0, LX/0pOq;->LLLFF:LX/0pPD;

    :cond_0
    return-void
.end method

.method public final LJJIIZI()LX/0pOx;
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    return-object v0
.end method

.method public final synthetic LJJIJ([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIJIIJI(LX/0pJy;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL(Lcom/ss/lyrax/live_core/video/arch/ISink;LX/0pPl;)V
    .locals 2

    iget-object v1, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PWj;->removeSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS8S1200000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS8S1200000_23_I1;-><init>(LX/0pP7;Lorg/json/JSONObject;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic LJJJI(Landroid/view/Surface;)LX/0pNA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJJJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0pOq;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public final synthetic LJJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJLI(LX/0pNA;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0pP7;->LLJJIJIIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)LX/0pj3;
    .locals 6

    const/4 v1, 0x0

    const v2, 0xbb80

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v0, p0, LX/0pP7;->LLJJJIL:LX/0pP0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;IIZLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJLL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJL([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;Lcom/ss/lyrax/live_core/video/opengl/GLTexture;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 7

    iget-object v5, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v0, v5, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS16S0400000_23_I1;

    const/4 v6, 0x7

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLI()D
    .locals 3

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    const-string v2, "key_effect_avg_time"

    invoke-virtual {v0, v2}, LX/0PWi;->query(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJJLIIIJJI()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic LJJLIIIJLJLI(IZ)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI()LX/0pP0;
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJIL:LX/0pP0;

    return-object v0
.end method

.method public final LJJZZIII(LX/0pOs;)V
    .locals 3

    iput-object p1, p0, LX/0pP7;->LLJJLIIIJLLLLLLLZ:LX/0pOs;

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0pOq;->LLLI:LX/0pOs;

    :cond_1
    return-void
.end method

.method public final LJLIIIL()V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(LX/0pP7;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic LJLIIL([Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLIL(LX/0ira;)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic LJLILLLLZI()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;)V
    .locals 13

    move-object v3, p0

    iget-boolean v0, v3, LX/0pP7;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, v3, LX/0pP7;->LLJLL:LX/0ppU;

    invoke-static {p1, p2, v0}, LX/0pMO;->LIZ(IILX/0ppU;)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v3, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS0S3322000_23_I1;

    const/4 v12, 0x0

    move-object/from16 v4, p8

    move-object/from16 v5, p7

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move/from16 v10, p5

    invoke-direct/range {v2 .. v12}, LY/ARunnableS0S3322000_23_I1;-><init>(LX/0pP7;Ljava/lang/Object;Landroid/content/res/AssetManager;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final synthetic LJLJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS4S2100000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S2100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJLJLLL(LX/0pPd;)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic LJLLILLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLJ(I)V
    .locals 0

    iput p1, p0, LX/0pP7;->LLJLLIL:I

    return-void
.end method

.method public final synthetic LJLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLZ()I
    .locals 2

    iget-object v1, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0pOq;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pOq;->LLLFF:LX/0pPD;

    invoke-virtual {v0}, LX/0pPD;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/0pOq;->LLJZIJLIL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->enable:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0pPD;->ROI_SWITCH_REASON_SERVER_CONFIG:LX/0pPD;

    invoke-virtual {v0}, LX/0pPD;->getValue()I

    move-result v0

    :goto_0
    neg-int v0, v0

    return v0

    :cond_1
    iget-boolean v0, v1, LX/0pOq;->LLL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0pPD;->ROI_SWITCH_REASON_HARDWARE_SUPPORT:LX/0pPD;

    invoke-virtual {v0}, LX/0pPD;->getValue()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0pPD;->ROI_SWITCH_REASON_SCENE_AVAILABLE:LX/0pPD;

    invoke-virtual {v0}, LX/0pPD;->getValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJZL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 5

    iget-object v4, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v2, v4, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v3, v4, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LL(Z)V
    .locals 5

    iget-object v4, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setHardwareRoiSceneAvailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoEffectNode"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p1, v4, LX/0pOq;->LLLF:Z

    sget-object v0, LX/0pPD;->ROI_SWITCH_REASON_SCENE_AVAILABLE:LX/0pPD;

    iput-object v0, v4, LX/0pOq;->LLLFF:LX/0pPD;

    :cond_0
    return-void
.end method

.method public final synthetic LLFII()V
    .locals 0

    return-void
.end method

.method public final synthetic LLFZ()V
    .locals 0

    return-void
.end method

.method public final LLIFFJFJJ(LX/0pFx;)V
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pOq;->LLLII:LX/0pPb;

    :cond_0
    return-void
.end method

.method public final synthetic LLII(Z)V
    .locals 0

    return-void
.end method

.method public final LLIIII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pP7;->LLJLIL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LLIIIILZ()D
    .locals 3

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    const-string v2, "key_effect_out_fps"

    invoke-virtual {v0, v2}, LX/0PWi;->query(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LLIIJI(LX/0pGq;)V
    .locals 0

    return-void
.end method

.method public final LLIILZL()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pP7;->LLJJIJIIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v3, v0

    return-object v0
.end method

.method public final LLIIZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILII()Z
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOq;->LIZLLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILLJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILLL(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0pPQ;)V
    .locals 1

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pOq;->LLLFZ:LX/0pPQ;

    :cond_0
    return-void
.end method

.method public final composerAppendNodes([Ljava/lang/String;I)I
    .locals 6

    iget-object v5, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v4

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0pOq;->LJFF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS2S1201000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p1, v3, v0}, LY/ARunnableS2S1201000_23_I1;-><init>(LX/0pOq;[Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public final composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 13

    iget-object v8, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v3, 0x0

    if-eqz v8, :cond_2

    move-object v11, p1

    array-length v1, v11

    move-object/from16 v10, p3

    array-length v0, v10

    if-eq v1, v0, :cond_4

    const-string v9, ""

    :goto_0
    iget-object v2, v8, LX/0pOq;->LLLI:LX/0pOs;

    if-eqz v2, :cond_0

    iget-object v0, v8, LX/0pOq;->LLLII:LX/0pPb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pPb;->LIZ()I

    move-result v1

    :goto_1
    const/16 v0, 0x1009

    invoke-interface {v2, v0, v1, v3, v9}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, v8, LX/0pOq;->LLLFZ:LX/0pPQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/0pPQ;->LIZLLL([Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v6, LY/ARunnableS1S1301000_23_I1;

    const/4 v12, 0x1

    move v7, p2

    invoke-direct/range {v6 .. v12}, LY/ARunnableS1S1301000_23_I1;-><init>(ILX/0pOq;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v11

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5

    aget-object v0, v11, v2

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v1, Lorg/json/JSONObject;

    aget-object v0, v10, v2

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "node_paths"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "node_tags"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_3
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, LX/0pP7;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, p3

    array-length v0, v6

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS2S2200000_23_I1;

    const/4 v7, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS2S2200000_23_I1;-><init>(LX/0pP7;Ljava/lang/String;Ljava/lang/String;[II)V

    invoke-static {v0, v2}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return v1
.end method

.method public final composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 7

    iget-object v3, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v1, -0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS9S0301000_23_I1;

    const/4 v6, 0x1

    move-object v2, p3

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS9S0301000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final composerRemoveNodes([Ljava/lang/String;I)I
    .locals 4

    iget-object v3, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0pOq;->LLLFZ:LX/0pPQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pPQ;->LIZIZ([Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, p2, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    iget-object v2, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pPJ;

    move-object v3, p5

    move v7, p4

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/0pPJ;-><init>(LX/0pOq;[Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final composerSetMode(II)I
    .locals 6

    iget-object v5, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0pOq;->LJFF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS1S1102000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS1S1102000_23_I1;-><init>(LX/0pOq;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public final composerSetNodes([Ljava/lang/String;I)I
    .locals 10

    iget-object v5, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    move-object v6, p1

    aput-object v6, v2, v3

    const/4 v1, 0x1

    move v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0pOq;->LJFF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v4, LY/ARunnableS2S1201000_23_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LY/ARunnableS2S1201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method

.method public final composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 12

    iget-object v7, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    const/4 v3, 0x5

    const-string v2, "VideoEffectNode"

    const-string v1, "composerSetNodesWithTags"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    move-object v9, p1

    aput-object v9, v2, v4

    const/4 v1, 0x1

    move v6, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    move-object v10, p3

    aput-object v10, v2, v0

    invoke-static {v2}, LX/0pOq;->LJFF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v5, LY/ARunnableS1S1301000_23_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LY/ARunnableS1S1301000_23_I1;-><init>(ILX/0pOq;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public final composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 11

    iget-object v4, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    move v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    move-object v6, p2

    aput-object v6, v1, v0

    const/4 v0, 0x2

    move-object v7, p3

    aput-object v7, v1, v0

    const/4 v0, 0x3

    move-object v8, p4

    aput-object v8, v1, v0

    invoke-static {v1}, LX/0pOq;->LJFF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v3, LY/ARunnableS0S1401000_23_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LY/ARunnableS0S1401000_23_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return v2
.end method

.method public final composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 11

    iget-object v5, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    move-object v6, p1

    aput-object v6, v2, v3

    const/4 v0, 0x1

    move-object v7, p2

    aput-object v7, v2, v0

    const/4 v1, 0x2

    move v8, p3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0pOq;->LJFF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v4, LY/ARunnableS0S3100001_23_I1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LY/ARunnableS0S3100001_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method

.method public final configSequenceCache(J)V
    .locals 1

    invoke-virtual {p0}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configSequenceCache(J)V

    :cond_0
    return-void
.end method

.method public final createEffectTrack()LX/0zBy;
    .locals 5

    iget-object v4, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/0pOq;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [LX/0pP2;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    :cond_0
    return-object v0
.end method

.method public final enable(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "enable "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pP7;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectManager"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0pP7;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PWi;->enable(Z)V

    :cond_0
    iget-object v2, p0, LX/0pP7;->LLJJJIL:LX/0pP0;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0pP0;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEffectNode"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v2, LX/0pP0;->LLJJJJ:Z

    :cond_1
    return-void
.end method

.method public final enableMockFace(Z)I
    .locals 2

    iget-object v1, p0, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean p1, v1, LX/0pOq;->LLLIILIL:Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableSetMD5ResourceFinder(Z)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic getBMFColorCorrectionSetting()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEffectCapturedImagewithKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
    .locals 1

    invoke-virtual {p0}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectCapturedImagewithKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0pP7;->LLJJJJLIIL:Z

    return v0
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->valid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final notifyKeyboardHide(Z)I
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(LX/0pP7;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pauseEffect()I
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final prepareEffect()V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processLongPressEvent(FF)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS4S0100002_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S0100002_23_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processPanEvent(FFFFF)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S0100005_23_I1;

    const/4 v8, 0x0

    move v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0100005_23_I1;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processRotationEvent(FF)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS4S0100002_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S0100002_23_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processScaleEvent(FF)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS4S0100002_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S0100002_23_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processTouchDownEvent(FFI)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S0101002_23_I1;

    const/4 v6, 0x0

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0101002_23_I1;-><init>(Ljava/lang/Object;FFII)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS4S0100002_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S0100002_23_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processTouchEventWithTouchType(JFFFFII)V
    .locals 12

    move-object v2, p0

    iget-object v0, v2, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S0102104_23_I1;

    const/4 v11, 0x0

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v6, p4

    move v5, p3

    move-wide v3, p1

    move/from16 v7, p5

    invoke-direct/range {v1 .. v11}, LY/ARunnableS0S0102104_23_I1;-><init>(Ljava/lang/Object;JFFFFIII)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final processTouchUpEvent(FFI)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S0101002_23_I1;

    const/4 v6, 0x1

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0101002_23_I1;-><init>(Ljava/lang/Object;FFII)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final refreshSequenceCacheStatus(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->refreshSequenceCacheStatus(Z)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pP7;->LLJJL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0pP7;->LLJJIJIIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryLeakOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pP7;->LLJZ:LX/0ira;

    :cond_1
    const-string v2, "EffectManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Release filterManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pP7;->LLJJL:Z

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resumeEffect()I
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final sendEffectMsg(IIILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pPP;

    invoke-direct/range {v1 .. v6}, LX/0pPP;-><init>(LX/0pP7;IIILjava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setClientState(I)V
    .locals 3

    iget v0, p0, LX/0pP7;->LLJLLL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LY/ARunnableS22S0101000_23_I1;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic setContourInfoIndex(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS4S2100000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S2100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setEffect(Ljava/lang/String;Z)I
    .locals 3

    iget-object v2, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S1110000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS3S1110000_23_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setEffectAudioGraphCfg(ZZZ)V
    .locals 8

    iget-object v3, p0, LX/0pP7;->LLJJJIL:LX/0pP0;

    if-eqz v3, :cond_0

    move v6, p3

    move v5, p2

    move v4, p1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    iget-object v2, v3, LX/0pP0;->LLJJJJJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0pP0;->LLJJJJJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS0S0130000_23_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS0S0130000_23_I1;-><init>(Ljava/lang/Object;ZZZI)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setEffectLogLevel(I)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEffectLogLevel : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "EffectManager"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectLogLevel(I)V

    :cond_0
    return-void
.end method

.method public final setInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0pP7;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pPK;

    invoke-direct/range {v1 .. v6}, LX/0pPK;-><init>(LX/0pP7;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bone_file_path"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0pP7;->LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p2}, LX/0pP7;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic setServiceManager(LX/0pQ5;)V
    .locals 0

    return-void
.end method
