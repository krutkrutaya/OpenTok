.class public LX/0D2Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LIZ:Lbj7/u;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/08dz;

.field public LIZLLL:LX/05Ww;

.field public final LJ:Ljava/lang/Object;

.field public LJFF:I

.field public LJI:I

.field public LJII:LX/05xM;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0H7X;

.field public LJIIJ:Z

.field public LJIIJJI:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/0Dsl;

.field public LJIILL:LX/0Dsl;

.field public final LJIILLIIL:LX/0Cyd;

.field public LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LJIJ:LX/0GG3;

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public final LJJ:Z

.field public LJJI:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile LJJIFFI:Z

.field public final LJJII:Z

.field public LJJIII:Z

.field public final LJJIIJ:Z

.field public LJJIIJZLJL:LX/097P;

.field public LJJIIZ:LX/05zJ;

.field public final LJJIIZI:LX/0GFx;

.field public LJJIJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Landroid/graphics/ColorFilter;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:LX/0HUR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HUR<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIZ:LX/0HUR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HUR<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HUR<",
            "LX/05zJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJJI:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJIL:LX/0DqW;

.field public LJJJJ:LX/091t;

.field public LJJJJI:LX/06g9;

.field public LJJJJIZL:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:Z

.field public LJJJJJL:I

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:Landroid/graphics/drawable/Animatable;

.field public LJJJJZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public LJJJJZI:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public LJJJLIIL:Z

.field public LJJJLL:Landroid/graphics/Bitmap;

.field public LJJJLZIJ:Z

.field public LJJJZ:LX/1Wus;

.field public final LJJL:Z

.field public LJJLI:I

.field public LJJLIIIIJ:Landroid/view/View;

.field public LJJLIIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/ui/image/FlattenUIImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0D2Q;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08eT;Ljava/lang/Object;LX/0Cyd;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0D2Q;->LJIILIIL:Ljava/util/Map;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0D2Q;->LJJ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v3, p0, LX/0D2Q;->LJJIFFI:Z

    iput-boolean v3, p0, LX/0D2Q;->LJJII:Z

    iput-boolean v3, p0, LX/0D2Q;->LJJIII:Z

    iput-object v1, p0, LX/0D2Q;->LJJIJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D2Q;->LJJIJIIJIL:Z

    iput-object v1, p0, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    iput-boolean v3, p0, LX/0D2Q;->LJJIJLIJ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0D2Q;->LJJJ:Ljava/util/Map;

    iput-boolean v3, p0, LX/0D2Q;->LJJJJJ:Z

    iput v3, p0, LX/0D2Q;->LJJJJJL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0D2Q;->LJJLI:I

    iput-object p1, p0, LX/0D2Q;->LIZIZ:Landroid/content/Context;

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    iput-object v0, p0, LX/0D2Q;->LJII:LX/05xM;

    iput-object p2, p0, LX/0D2Q;->LIZJ:LX/08dz;

    iput-object p3, p0, LX/0D2Q;->LJ:Ljava/lang/Object;

    iput-object p4, p0, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    invoke-static {p1}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v2

    iput-object v2, p0, LX/0D2Q;->LIZ:Lbj7/u;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0EaV;->LJI:Z

    :goto_0
    iput-boolean v0, p0, LX/0D2Q;->LJJII:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0EaV;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v2, Lbj7/u;->LLLJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRequest()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0D2Q;->LJJJJJ:Z

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->disableImagePostProcessor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0D2Q;->LJJIII:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFlattenImageFlickerFix()Z

    move-result v0

    iput-boolean v0, p0, LX/0D2Q;->LJJIIJ:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageRequestOptimize()Z

    move-result v0

    iput-boolean v0, p0, LX/0D2Q;->LJJL:Z

    new-instance v1, LX/0GFx;

    new-instance v0, LX/0HNK;

    invoke-direct {v0, p0}, LX/0HNK;-><init>(LX/0D2Q;)V

    invoke-direct {v1, p1, v0}, LX/0GFx;-><init>(Landroid/content/Context;LX/0GG2;)V

    iput-object v1, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, p0, LX/0D2Q;->LJJJJJ:Z

    iput-boolean v0, v1, LX/0GFx;->LJJIJIIJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0D2Q;->LJIIJ()V

    :cond_4
    iput-boolean p5, p0, LX/0D2Q;->LJJ:Z

    iput-boolean p5, v1, LX/0GFx;->LJJIIZ:Z

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJII(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10

    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/0GFx;->LIZJ(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05yD;->LJI()V

    :cond_0
    iget-object v0, p0, LX/0D2Q;->LJIILJJIL:LX/0Dsl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05yD;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Throwable;)V
    .locals 27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFailed src:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v1, v1, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "with reason"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    const-string v1, "null"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageView"

    invoke-static {v1, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v8

    invoke-static {v8}, LX/1QU0;->LIZIZ(I)I

    move-result v6

    const/4 v1, -0x1

    iput v1, v0, LX/0D2Q;->LJJLI:I

    if-nez p1, :cond_3

    const/4 v7, 0x0

    :goto_1
    iget-object v1, v0, LX/0D2Q;->LJIJ:LX/0GG3;

    if-eqz v1, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xc8

    if-le v2, v1, :cond_0

    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "error"

    const-string v2, "Android LynxImageManager loading image failed"

    const-string v1, ""

    invoke-direct {v4, v6, v2, v1, v3}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0D2Q;->LJJIJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    iget v5, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "node_index"

    invoke-virtual {v4, v1, v2}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0D2Q;->LJIJ:LX/0GG3;

    invoke-virtual {v1, v4, v6, v8}, LX/0GG3;->LIZLLL(Lcom/lynx/tasm/LynxError;II)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v4, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v3, v4, LX/0GFx;->LJIL:Ljava/lang/String;

    const/16 v20, 0x0

    iget-wide v1, v0, LX/0D2Q;->LJJIJIIJI:J

    const/16 v26, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-wide/from16 v21, v1

    move-wide/from16 v23, v13

    move/from16 v25, v20

    invoke-virtual/range {v18 .. v26}, LX/0GFx;->LJIIJ(Ljava/lang/String;ZJJILorg/json/JSONObject;)V

    iget-object v15, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v3, v15, LX/0GFx;->LJIL:Ljava/lang/String;

    iget-wide v1, v0, LX/0D2Q;->LJJIJIIJI:J

    move/from16 v16, v8

    move-wide/from16 v18, v1

    move-wide/from16 v20, v13

    move-object/from16 v22, v3

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-virtual/range {v15 .. v24}, LX/0GFx;->LJIIL(IIJJLjava/lang/String;ZZ)V

    iget-object v6, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v7, v6, LX/0GFx;->LJIL:Ljava/lang/String;

    const/4 v9, 0x0

    iget v10, v0, LX/0D2Q;->LJJLI:I

    iget-wide v11, v0, LX/0D2Q;->LJJIJIIJI:J

    const/4 v15, 0x1

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-virtual/range {v6 .. v17}, LX/0GFx;->LJIIJJI(Ljava/lang/String;IZIJJZII)V

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    iput-object v0, p0, LX/0D2Q;->LJJJJIZL:LX/05kZ;

    new-instance v3, LX/091t;

    iget-object v0, p0, LX/0D2Q;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    iget-object v0, p0, LX/0D2Q;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    iput-object v3, p0, LX/0D2Q;->LJJJJ:LX/091t;

    new-instance v1, LX/0DqW;

    iget-object v0, p0, LX/0D2Q;->LJJJJ:LX/091t;

    invoke-direct {v1, v0}, LX/0DqW;-><init>(LX/091t;)V

    iput-object v1, p0, LX/0D2Q;->LJJJIL:LX/0DqW;

    new-instance v1, LX/05yU;

    iget-object v0, p0, LX/0D2Q;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p0, LX/0D2Q;->LJII:LX/05xM;

    invoke-static {v0}, LX/0DpV;->LIZ(LX/05xM;)LX/05xM;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    const/4 v0, 0x0

    iput v0, v1, LX/05yU;->LIZJ:I

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    iput-object v1, p0, LX/0D2Q;->LJJIIZ:LX/05zJ;

    new-instance v0, LX/0HUR;

    invoke-direct {v0, v1}, LX/0HUR;-><init>(LX/05zJ;)V

    iput-object v0, p0, LX/0D2Q;->LJJIL:LX/0HUR;

    iget-object v0, p0, LX/0D2Q;->LIZ:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x56

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    new-instance v0, LX/0HSv;

    invoke-direct {v0, p0}, LX/0HSv;-><init>(LX/0D2Q;)V

    iput-object v0, p0, LX/0D2Q;->LIZLLL:LX/05Ww;

    iget-object v1, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, p0, LX/0D2Q;->LJJIIZ:LX/05zJ;

    iput-object v0, v1, LX/0GFx;->LJJLIIIJJI:LX/05zJ;

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-boolean v0, p0, LX/0D2Q;->LJJJJJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D2Q;->LJJJJLL:Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/0D2Q;->LJJJLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bitmap has recycled and bitmap from cache is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0D2Q;->LJJJLZIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx-Image"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIILIIL(IIIIII)V
    .locals 7

    iget-boolean v0, p0, LX/0D2Q;->LJJL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0D2Q;->LJFF:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/0D2Q;->LJI:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setBounds with src:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :pre-size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0D2Q;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0D2Q;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " :cur-size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput p3, p0, LX/0D2Q;->LJIJI:I

    iput p5, p0, LX/0D2Q;->LJIJJ:I

    iput p4, p0, LX/0D2Q;->LJIJJLI:I

    iput p6, p0, LX/0D2Q;->LJIL:I

    iget-boolean v0, p0, LX/0D2Q;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    return-void

    :cond_1
    iput p1, p0, LX/0D2Q;->LJFF:I

    iput p2, p0, LX/0D2Q;->LJI:I

    iput-boolean v1, p0, LX/0D2Q;->LJIIIIZZ:Z

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0D2Q;->LJFF:I

    if-ne v0, p1, :cond_3

    iget v0, p0, LX/0D2Q;->LJI:I

    if-eq v0, p2, :cond_0

    :cond_3
    iput p1, p0, LX/0D2Q;->LJFF:I

    iput p2, p0, LX/0D2Q;->LJI:I

    iput-boolean v1, p0, LX/0D2Q;->LJIIIIZZ:Z

    goto :goto_0

    :cond_4
    if-lez p1, :cond_5

    if-gtz p2, :cond_6

    :cond_5
    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIILIIL:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v1, LX/0GFx;->LJJI:LX/0DtP;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0GFx;->LJJIFFI:LX/0DtP;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0D2Q;->LJIJ:LX/0GG3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GG3;->LJFF()V

    :cond_8
    const-string v6, "LynxImageManager.maybeUpdateView"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v4, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GFx;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0D2Q;->LJJJJJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0D2Q;->LJJIL:LX/0HUR;

    if-eqz v1, :cond_9

    iput-boolean v5, v1, LX/0HUR;->LIZIZ:Z

    iget-boolean v0, v1, LX/0HUR;->LIZ:Z

    if-eqz v0, :cond_9

    iput-boolean v5, v1, LX/0HUR;->LIZ:Z

    new-instance v3, LX/0JmV;

    invoke-direct {v3, v1}, LX/0JmV;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_c

    invoke-virtual {v3}, LX/0JmV;->run()V

    :cond_9
    :goto_1
    iput v2, p0, LX/0D2Q;->LJJLI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0D2Q;->LJJIJIIJI:J

    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v3, v0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0D2Q;->LIZ:Lbj7/u;

    if-eqz v0, :cond_a

    new-instance v0, LX/0DxP;

    invoke-direct {v0}, LX/0DxP;-><init>()V

    iput-object v4, v0, LX/0DxP;->LIZ:Ljava/lang/String;

    iput p1, v0, LX/0DxP;->LIZIZ:I

    iput p2, v0, LX/0DxP;->LIZJ:I

    new-instance v2, LX/0Dxa;

    invoke-direct {v2, v0}, LX/0Dxa;-><init>(LX/0DxP;)V

    iput-boolean v5, p0, LX/0D2Q;->LJIIIIZZ:Z

    new-instance v1, LX/1WFj;

    invoke-direct {v1, p0, v4}, LX/1WFj;-><init>(LX/0D2Q;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D2Q;->LIZ:Lbj7/u;

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/service/ILynxImageService;->fetchSVGImage(LX/0Dxa;LX/1WFf;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SVG loader is unavailable or failed to initialize"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0D2Q;->LJIIIZ(Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput p1, v0, LX/0GFx;->LIZIZ:I

    iput p2, v0, LX/0GFx;->LIZJ:I

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/0D2Q;->LJIIIIZZ()V

    goto :goto_1

    :cond_e
    iget-object v1, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJIJJ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0GFx;->LJJIJLIJ:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, p1, p2}, LX/0GFx;->LJJIII(II)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v1, p1, p2}, LX/0GFx;->LJJII(II)V

    :cond_10
    iput v2, p0, LX/0D2Q;->LJJLI:I

    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIJJ:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIJJLI:Z

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-boolean v0, p0, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_14

    invoke-virtual/range {p0 .. p6}, LX/0D2Q;->LJIIZILJ(IIIIII)V

    :goto_2
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual/range {p0 .. p6}, LX/0D2Q;->LJIILLIIL(IIIIII)V

    goto :goto_2
.end method

.method public LJIILJJIL()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D2Q;->LJIIJ:Z

    iget-boolean v0, p0, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0D2Q;->LJJIJIIJI:J

    iget-object v0, p0, LX/0D2Q;->LJJIL:LX/0HUR;

    iput-boolean v2, v0, LX/0HUR;->LIZIZ:Z

    iput-boolean v2, v0, LX/0HUR;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0D2Q;->LJJIJIIJI:J

    iget-object v0, p0, LX/0D2Q;->LJIIJJI:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void
.end method

.method public LJIILL()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0D2Q;->LJIIJ:Z

    iget-boolean v0, p0, LX/0D2Q;->LJJJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v3, p0, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    iget-object v1, p0, LX/0D2Q;->LJJIL:LX/0HUR;

    if-eqz v1, :cond_1

    iput-boolean v4, v1, LX/0HUR;->LIZIZ:Z

    iget-boolean v0, v1, LX/0HUR;->LIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/0HUR;->LIZ:Z

    new-instance v2, LX/0JmV;

    invoke-direct {v2, v1}, LX/0JmV;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/0JmV;->run()V

    :cond_1
    :goto_0
    iput-object v3, p0, LX/0D2Q;->LJJJLL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v3, p0, LX/0D2Q;->LJJJJZ:Lcom/facebook/common/references/CloseableReference;

    :cond_2
    iget-object v0, p0, LX/0D2Q;->LJJIIZ:LX/05zJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput v4, v0, LX/0GFx;->LIZLLL:I

    iput v4, v0, LX/0GFx;->LJ:I

    iget-object v0, p0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v3, p0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0D2Q;->LJIIIIZZ()V

    goto :goto_1
.end method

.method public final LJIILLIIL(IIIIII)V
    .locals 26

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v6, "LynxImageManager.tryFetchImageFromFresco"

    move-object/from16 v11, p0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, LX/0GFx;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v1, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    const-string/jumbo v0, "src"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v8, v11, LX/0D2Q;->LJII:LX/05xM;

    iget-object v2, v11, LX/0D2Q;->LJIIIZ:LX/0H7X;

    const/4 v9, 0x0

    move/from16 v14, p2

    move/from16 v13, p1

    if-eqz v2, :cond_5

    int-to-float v1, v13

    int-to-float v0, v14

    invoke-virtual {v2, v1, v0}, LX/0H7X;->LIZLLL(FF)Z

    iget-object v0, v11, LX/0D2Q;->LJIIIZ:LX/0H7X;

    invoke-virtual {v0}, LX/0H7X;->LIZ()[F

    move-result-object v7

    :goto_0
    iget-object v1, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0GFx;->LJII()Z

    :cond_2
    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, p6

    move/from16 v17, p5

    move/from16 v16, p4

    move/from16 v15, p3

    move-object/from16 v19, v11

    move/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v17

    move/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-virtual/range {v19 .. v25}, LX/0D2Q;->LJIJI(IIII[FLX/05xM;)V

    iget-object v0, v11, LX/0D2Q;->LJJIIZ:LX/05zJ;

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/0D2Q;->LJJIFFI:Z

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0D2Q;->LJJIIZ:LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :goto_1
    iget-object v1, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v11, LX/0D2Q;->LJJIIZ:LX/05zJ;

    iput-object v0, v1, LX/0GFx;->LJJLIIIJJI:LX/05zJ;

    iget-object v12, v1, LX/0GFx;->LJJI:LX/0DtP;

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v11 .. v20}, LX/0D2Q;->LJII(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJJJJZI:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/0D2Q;->LJJLIIIIJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-interface {v1, v2, v0}, Lcom/lynx/tasm/service/ILynxImageService;->setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V

    :cond_3
    iput-object v2, v11, LX/0D2Q;->LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/0D2Q;->LJJIJIIJI:J

    iget-boolean v0, v11, LX/0D2Q;->LJJIII:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Dsl;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_4
    new-instance v1, LX/05yU;

    iget-object v0, v11, LX/0D2Q;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput-object v9, v1, LX/05yU;->LJIIZILJ:LX/097P;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    iput-object v0, v11, LX/0D2Q;->LJJIIZ:LX/05zJ;

    goto :goto_1

    :cond_5
    move-object v7, v9

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LJIIJJI:LX/05e4;

    invoke-interface {v0, v2, v9}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sy;

    if-eqz v0, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v9

    goto :goto_4

    :cond_6
    move-object v3, v9

    :goto_3
    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    if-eqz v2, :cond_7

    if-nez v3, :cond_8

    if-eqz v10, :cond_11

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LJIIJJI:LX/05e4;

    invoke-interface {v0, v2, v9}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    iget-object v0, v1, LX/08CX;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-interface {v10, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/08CX;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_11

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v3, :cond_11

    goto :goto_6

    :goto_5
    move-object v3, v1

    :cond_8
    :goto_6
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/0D2Q;->LJIIIIZZ()V

    new-instance v0, LX/0Dsl;

    invoke-direct {v0, v3}, LX/0Dsl;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v0, v11, LX/0D2Q;->LJIILJJIL:LX/0Dsl;

    iget-object v1, v11, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0Dsl;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    iget-object v0, v11, LX/0D2Q;->LJIJ:LX/0GG3;

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_e

    sget-object v1, LX/0GFx;->LJJZZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJI:LX/0DtP;

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqj;

    iget v1, v0, LX/0Jqj;->LIZ:I

    iget v0, v0, LX/0Jqj;->LIZIZ:I

    :goto_7
    iget-boolean v2, v11, LX/0D2Q;->LJJIJLIJ:Z

    if-eqz v2, :cond_c

    iget-object v9, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v8, v11, LX/0D2Q;->LJFF:I

    iget v7, v11, LX/0D2Q;->LJI:I

    iget-wide v2, v11, LX/0D2Q;->LJJIJIIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x5

    move-object v12, v9

    move v13, v8

    move v14, v7

    move v15, v1

    move/from16 v16, v0

    move-wide/from16 v17, v2

    invoke-virtual/range {v12 .. v21}, LX/0GFx;->LJIIZILJ(IIIIJJI)V

    :goto_8
    iget-object v3, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v2, v3, LX/0GFx;->LJIILIIL:Z

    if-eqz v2, :cond_a

    iget v2, v3, LX/0GFx;->LIZLLL:I

    if-nez v2, :cond_a

    iget v2, v3, LX/0GFx;->LJ:I

    if-nez v2, :cond_a

    iput v0, v3, LX/0GFx;->LJ:I

    iput v1, v3, LX/0GFx;->LIZLLL:I

    invoke-virtual {v3}, LX/0GFx;->LJIIIZ()V

    :cond_a
    iget-object v3, v11, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    iget-object v2, v11, LX/0D2Q;->LJIILJJIL:LX/0Dsl;

    iget-object v2, v2, LX/0Dsl;->LLJJL:LX/05ya;

    invoke-interface {v3, v2}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v13, v12, LX/0GFx;->LJIL:Ljava/lang/String;

    const/16 v16, 0x5

    iget-wide v2, v11, LX/0D2Q;->LJJIJIIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move v14, v4

    move v15, v5

    move-wide/from16 v17, v2

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v12 .. v23}, LX/0GFx;->LJIIJJI(Ljava/lang/String;IZIJJZII)V

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v11, LX/0D2Q;->LJIIIIZZ:Z

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iget-boolean v2, v11, LX/0D2Q;->LJJIJL:Z

    if-eqz v2, :cond_d

    iget-object v12, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v8, v11, LX/0D2Q;->LJFF:I

    iget v7, v11, LX/0D2Q;->LJI:I

    iget-wide v2, v11, LX/0D2Q;->LJJIJIIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v22, 0x5

    move v13, v5

    move v14, v8

    move-wide v15, v2

    move/from16 v19, v7

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-virtual/range {v12 .. v22}, LX/0GFx;->LJIILLIIL(ZIJJIIII)V

    goto :goto_8

    :cond_d
    iget-object v2, v11, LX/0D2Q;->LJIJ:LX/0GG3;

    invoke-virtual {v2, v1, v0}, LX/0GG3;->LJ(II)V

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-interface {v0}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/08sY;->getHeight()I

    move-result v0

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_10
    if-eqz v7, :cond_12

    array-length v1, v7

    const/16 v0, 0x8

    if-ne v1, v0, :cond_12

    invoke-static {v7}, LX/097P;->LIZJ([F)LX/097P;

    move-result-object v0

    iput-object v0, v11, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    goto :goto_9

    :cond_11
    iput-object v9, v11, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    :cond_12
    :goto_9
    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v5, [Lcom/facebook/imagepipeline/request/ImageRequest;

    aput-object v2, v1, v4

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v12, v0, LX/0GFx;->LJJIFFI:LX/0DtP;

    const/4 v3, 0x0

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v11 .. v20}, LX/0D2Q;->LJII(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    new-instance v4, LX/0MsY;

    invoke-direct {v4, v11, v0, v2, v1}, LX/0MsY;-><init>(LX/0D2Q;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-boolean v0, v11, LX/0D2Q;->LJJII:Z

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_15

    invoke-virtual {v4}, LX/0MsY;->run()V

    :cond_13
    :goto_a
    iput-boolean v3, v11, LX/0D2Q;->LJIIIIZZ:Z

    iget-object v0, v11, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput v13, v0, LX/0GFx;->LIZIZ:I

    iput v14, v0, LX/0GFx;->LIZJ:I

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    sget-object v0, LX/0pja;->LLJJJ:LX/0pja;

    if-nez v0, :cond_17

    const-class v1, LX/0pja;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0pja;->LLJJJ:LX/0pja;

    if-nez v0, :cond_16

    new-instance v0, LX/0pja;

    invoke-direct {v0}, LX/0pja;-><init>()V

    sput-object v0, LX/0pja;->LLJJJ:LX/0pja;

    :cond_16
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    sget-object v2, LX/0pja;->LLJJJ:LX/0pja;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/0pja;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0pja;->LL:Ljava/util/List;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0pja;->LL:Ljava/util/List;

    :cond_18
    iget-object v0, v2, LX/0pja;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_a

    :catchall_2
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final LJIIZILJ(IIIIII)V
    .locals 28

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v7, "LynxImageManager.tryFetchImageFromFrescoAsync"

    move-object/from16 v12, p0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, LX/0GFx;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v1, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    const-string/jumbo v0, "src"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v7, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v8, v12, LX/0D2Q;->LJII:LX/05xM;

    iget-object v3, v12, LX/0D2Q;->LJIIIZ:LX/0H7X;

    const/4 v0, 0x1

    const/16 v20, 0x0

    move/from16 v19, p6

    move/from16 v18, p5

    move/from16 v17, p4

    move/from16 v16, p3

    move/from16 v15, p2

    move/from16 v14, p1

    if-eqz v3, :cond_3

    add-int v1, v14, v16

    add-int v1, v1, v18

    int-to-float v2, v1

    add-int v1, v15, v17

    add-int v1, v1, v19

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, LX/0H7X;->LIZLLL(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v0, v12, LX/0D2Q;->LJJJJL:Z

    :cond_2
    iget-object v1, v12, LX/0D2Q;->LJIIIZ:LX/0H7X;

    invoke-virtual {v1}, LX/0H7X;->LIZ()[F

    move-result-object v20

    :cond_3
    iget-object v2, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v1, v2, LX/0GFx;->LJJIIZ:Z

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0GFx;->LJII()Z

    :cond_4
    iget-object v1, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v12, LX/0D2Q;->LJJIII:Z

    move-object/from16 v21, v12

    move/from16 v22, v16

    move/from16 v23, v17

    move/from16 v24, v18

    move/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    invoke-virtual/range {v21 .. v27}, LX/0D2Q;->LJIJI(IIII[FLX/05xM;)V

    iget-object v1, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v13, v1, LX/0GFx;->LJJI:LX/0DtP;

    move-object/from16 v21, v8

    invoke-virtual/range {v12 .. v21}, LX/0D2Q;->LJII(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iput-object v3, v12, LX/0D2Q;->LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v4, v12, LX/0D2Q;->LJ:Ljava/lang/Object;

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    iget-object v2, v1, LX/05gW;->LJIIJJI:LX/05e4;

    if-eqz v2, :cond_13

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v1, :cond_12

    invoke-interface {v2, v3, v4}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v4

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;->LIZ(LX/06g9;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06g9;

    if-eqz v1, :cond_5

    move-object v4, v2

    check-cast v4, LX/06g9;

    :cond_5
    iput-object v4, v12, LX/0D2Q;->LJJJJI:LX/06g9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v12, LX/0D2Q;->LJJIJIIJI:J

    iget-object v2, v12, LX/0D2Q;->LJJJJI:LX/06g9;

    if-eqz v2, :cond_11

    iget-object v1, v12, LX/0D2Q;->LJJJJIZL:LX/05kZ;

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    invoke-virtual {v1}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v1

    check-cast v1, LX/09aS;

    iget-boolean v1, v1, LX/09aS;->LIZJ:Z

    if-nez v1, :cond_f

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v13, v2, LX/0GFx;->LJJIFFI:LX/0DtP;

    move-object/from16 v21, v8

    invoke-virtual/range {v12 .. v21}, LX/0D2Q;->LJII(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v19

    const v2, 0x21a11

    invoke-static {v2}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    const-string v10, "LynxImageManager.doAsyncFrescoImageRequest"

    invoke-static {v10}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v5, 0x0

    aput-object v3, v6, v5

    iget-object v2, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v12, LX/0D2Q;->LJJIFFI:Z

    if-eqz v2, :cond_e

    new-instance v4, LX/05yU;

    iget-object v2, v12, LX/0D2Q;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v4, v2}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iget-object v2, v12, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    iput-object v2, v4, LX/05yU;->LJIIZILJ:LX/097P;

    iget v2, v12, LX/0D2Q;->LJJJJJL:I

    iput v2, v4, LX/05yU;->LIZJ:I

    invoke-virtual {v4}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v2

    iput-object v2, v12, LX/0D2Q;->LJJIIZ:LX/05zJ;

    :goto_2
    iget-boolean v2, v12, LX/0D2Q;->LJJIFFI:Z

    if-eqz v2, :cond_7

    iget-object v9, v12, LX/0D2Q;->LJJIL:LX/0HUR;

    if-eqz v9, :cond_6

    iget-boolean v2, v12, LX/0D2Q;->LJJIIJ:Z

    if-eqz v2, :cond_d

    iget-object v8, v9, LX/0HUR;->LIZLLL:LX/0DqE;

    instance-of v2, v8, LX/0DqE;

    if-eqz v2, :cond_6

    iget-object v4, v12, LX/0D2Q;->LJJJ:Ljava/util/Map;

    iget-object v2, v8, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    iget-object v4, v12, LX/0D2Q;->LJJIIZ:LX/05zJ;

    new-instance v2, LX/0HUR;

    invoke-direct {v2, v4}, LX/0HUR;-><init>(LX/05zJ;)V

    iput-object v2, v12, LX/0D2Q;->LJJIL:LX/0HUR;

    :cond_7
    iget-boolean v2, v12, LX/0D2Q;->LJIIJ:Z

    if-eqz v2, :cond_8

    iget-object v2, v12, LX/0D2Q;->LJJIL:LX/0HUR;

    iput-boolean v0, v2, LX/0HUR;->LIZIZ:Z

    iput-boolean v0, v2, LX/0HUR;->LIZ:Z

    :cond_8
    iget-boolean v0, v12, LX/0D2Q;->LJJIFFI:Z

    if-nez v0, :cond_a

    iget-object v2, v12, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    if-eqz v2, :cond_a

    iget-object v0, v12, LX/0D2Q;->LJJIL:LX/0HUR;

    iget-object v0, v0, LX/0HUR;->LIZJ:LX/05z4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v1

    :cond_9
    invoke-interface {v2, v1}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v4, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    iget-object v0, v12, LX/0D2Q;->LIZLLL:LX/05Ww;

    new-instance v2, LX/0Jmm;

    invoke-direct {v2, v12, v0}, LX/0Jmm;-><init>(LX/0D2Q;LX/05Wv;)V

    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0Jmn;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0Jmn;-><init>(LX/0D2Q;LX/0Jmm;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v10}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    iput-boolean v5, v12, LX/0D2Q;->LJIIIIZZ:Z

    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput v14, v0, LX/0GFx;->LIZIZ:I

    iput v15, v0, LX/0GFx;->LIZJ:I

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iput-object v9, v12, LX/0D2Q;->LJJIZ:LX/0HUR;

    goto :goto_3

    :cond_e
    iget-object v2, v12, LX/0D2Q;->LJJIIZ:LX/05zJ;

    invoke-virtual {v2}, LX/05zJ;->reset()V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08sc;

    instance-of v1, v5, LX/08sw;

    if-eqz v1, :cond_10

    move-object v1, v5

    check-cast v1, LX/08sw;

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v12, LX/0D2Q;->LJJJLL:Landroid/graphics/Bitmap;

    :cond_10
    :try_start_0
    iget-object v1, v12, LX/0D2Q;->LJJJJ:LX/091t;

    invoke-virtual {v1, v5}, LX/091t;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v4, v12, LX/0D2Q;->LJJIII:Z

    if-nez v4, :cond_14

    iget-object v6, v12, LX/0D2Q;->LJJIIZ:LX/05zJ;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v4, v0}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v2, v3, v4}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v4

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_14
    :goto_4
    iget-object v3, v12, LX/0D2Q;->LJIJ:LX/0GG3;

    if-eqz v3, :cond_1e

    iget-object v3, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v3, v3, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v3, :cond_1d

    sget-object v4, LX/0GFx;->LJJZZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v3, v3, LX/0GFx;->LJJI:LX/0DtP;

    invoke-virtual {v3}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jqj;

    iget v4, v3, LX/0Jqj;->LIZ:I

    iget v3, v3, LX/0Jqj;->LIZIZ:I

    :goto_5
    iget-boolean v5, v12, LX/0D2Q;->LJJIJLIJ:Z

    if-eqz v5, :cond_1b

    iget-object v10, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v9, v12, LX/0D2Q;->LJFF:I

    iget v8, v12, LX/0D2Q;->LJI:I

    iget-wide v5, v12, LX/0D2Q;->LJJIJIIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v22, 0x5

    move-object v13, v10

    move v14, v9

    move v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move-wide/from16 v18, v5

    invoke-virtual/range {v13 .. v22}, LX/0GFx;->LJIIZILJ(IIIIJJI)V

    :goto_6
    iget-object v6, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v5, v6, LX/0GFx;->LJIILIIL:Z

    if-eqz v5, :cond_15

    iget v5, v6, LX/0GFx;->LIZLLL:I

    if-nez v5, :cond_15

    iget v5, v6, LX/0GFx;->LJ:I

    if-nez v5, :cond_15

    iput v3, v6, LX/0GFx;->LJ:I

    iput v4, v6, LX/0GFx;->LIZLLL:I

    invoke-virtual {v6}, LX/0GFx;->LJIIIZ()V

    :cond_15
    invoke-virtual {v12}, LX/0D2Q;->LJIJ()V

    iget-object v6, v12, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    if-eqz v6, :cond_16

    iget-boolean v5, v12, LX/0D2Q;->LJJIII:Z

    if-eqz v5, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_16
    iget-object v6, v12, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    iget-boolean v5, v12, LX/0D2Q;->LJJIII:Z

    if-nez v5, :cond_17

    iget-object v1, v12, LX/0D2Q;->LJJIL:LX/0HUR;

    iget-object v1, v1, LX/0HUR;->LIZJ:LX/05z4;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_17
    :goto_7
    invoke-interface {v6, v1}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v12, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_18
    iput-object v2, v12, LX/0D2Q;->LJJJI:Lcom/facebook/common/references/CloseableReference;

    const/4 v6, 0x0

    iput-boolean v6, v12, LX/0D2Q;->LJIIIIZZ:Z

    iput-boolean v0, v12, LX/0D2Q;->LJJJLZIJ:Z

    iget-object v13, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v5, v13, LX/0GFx;->LJIL:Ljava/lang/String;

    const/16 v17, 0x5

    iget-wide v1, v12, LX/0D2Q;->LJJIJIIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object v14, v5

    move v15, v6

    move/from16 v16, v0

    move-wide/from16 v18, v1

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v3

    invoke-virtual/range {v13 .. v24}, LX/0GFx;->LJIIJJI(Ljava/lang/String;IZIJJZII)V

    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v1}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v1

    goto :goto_7

    :cond_1b
    iget-boolean v5, v12, LX/0D2Q;->LJJIJL:Z

    if-eqz v5, :cond_1c

    iget-object v10, v12, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v9, v12, LX/0D2Q;->LJFF:I

    iget v8, v12, LX/0D2Q;->LJI:I

    iget-wide v5, v12, LX/0D2Q;->LJJIJIIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v23, 0x5

    move-object v13, v10

    move v14, v0

    move v15, v9

    move-wide/from16 v16, v5

    move/from16 v20, v8

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-virtual/range {v13 .. v23}, LX/0GFx;->LJIILLIIL(ZIJJIIII)V

    goto/16 :goto_6

    :cond_1c
    iget-object v5, v12, LX/0D2Q;->LJIJ:LX/0GG3;

    invoke-virtual {v5, v4, v3}, LX/0GG3;->LJ(II)V

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v5}, LX/08sY;->getWidth()I

    move-result v4

    invoke-interface {v5}, LX/08sY;->getHeight()I

    move-result v3

    goto/16 :goto_5

    :cond_1e
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_6
.end method

.method public final LJIJ()V
    .locals 3

    iget-boolean v0, p0, LX/0D2Q;->LJJIII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0D2Q;->LJJJJLI:Z

    iput-boolean v2, p0, LX/0D2Q;->LJJJJL:Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0D2Q;->LJJJJLI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D2Q;->LJJIIZ:LX/05zJ;

    iget-object v0, p0, LX/0D2Q;->LJII:LX/05xM;

    invoke-static {v0}, LX/0DpV;->LIZ(LX/05xM;)LX/05xM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iput-boolean v2, p0, LX/0D2Q;->LJJJJLI:Z

    :cond_1
    iget-boolean v0, p0, LX/0D2Q;->LJJJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D2Q;->LJIIIZ:LX/0H7X;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H7X;->LIZ()[F

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D2Q;->LJIIIZ:LX/0H7X;

    invoke-virtual {v0}, LX/0H7X;->LIZ()[F

    move-result-object v0

    invoke-static {v0}, LX/097P;->LIZJ([F)LX/097P;

    move-result-object v0

    iput-object v0, p0, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    :goto_0
    iget-object v1, p0, LX/0D2Q;->LJJIIZ:LX/05zJ;

    iget-object v0, p0, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iput-boolean v2, p0, LX/0D2Q;->LJJJJL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    goto :goto_0
.end method

.method public final LJIJI(IIII[FLX/05xM;)V
    .locals 3

    iget-object v2, p0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-boolean v0, v2, LX/0GFx;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0D2Q;->LJJJLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    return-void

    :cond_1
    iget-boolean v0, v2, LX/0GFx;->LJJJJZI:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0D2Q;->LJJIII:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    if-nez p3, :cond_7

    if-nez p4, :cond_7

    iget-object v0, v2, LX/0GFx;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    return-void

    :cond_4
    iget-object v0, v2, LX/0GFx;->LJIJI:LX/1W7c;

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    return-void

    :cond_5
    if-eqz p5, :cond_6

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    if-eq p6, v0, :cond_6

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    if-eq p6, v0, :cond_6

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    if-eq p6, v0, :cond_6

    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    :cond_6
    return-void

    :cond_7
    iput-boolean v1, p0, LX/0D2Q;->LJJIII:Z

    return-void
.end method
