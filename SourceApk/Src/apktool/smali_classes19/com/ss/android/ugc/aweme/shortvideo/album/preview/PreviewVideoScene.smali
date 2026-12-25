.class public final Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;
.super Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.source "SourceFile"

# interfaces
.implements LX/0amx;


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:LX/0ayX;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLLI:LX/0c5c;

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Landroid/view/Surface;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLLIZZ:LX/040a;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:LX/0aYt;

.field public LLLLII:Z

.field public LLLLIIIILLL:Landroid/view/View;

.field public LLLLIIL:Z

.field public LLLLIILL:J

.field public final LLLLIILLL:LX/02zH;

.field public volatile LLLLIL:Landroid/animation/ValueAnimator;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:LX/040a;

.field public LLLLJI:Ljava/lang/String;

.field public LLLLL:Landroid/graphics/Bitmap;

.field public LLLLLIL:Ljava/lang/String;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Landroid/view/View;

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public LLLLLLL:Z

.field public LLLLLLLLL:LX/0c67;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;

.field public LLLLLLZZ:Z

.field public LLLLLZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLZIL:LX/02zH;

.field public LLLLLZL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLZ:Landroid/view/Surface;

.field public LLLLZI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLZIL:Z

.field public LLLLZLL:LY/ACListenerS333S0100000_17_I1;

.field public final LLLLZLLIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

.field public LLLLZLLLI:Z

.field public LLLZ:LX/0c5j;

.field public final LLLZI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/18RP;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZIIL:Z

.field public LLLZIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZLL:Landroid/view/ViewStub;

.field public LLLZLZ:Landroid/view/View;

.field public LLLZZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLZZIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewVideo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFF:Ljava/lang/String;

    sget-object v0, LX/0ayX;->NONE:LX/0ayX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZ:LX/02zH;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLLIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZI:LX/02zH;

    return-void
.end method

.method public static LLJLILLLLZIIL(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 16

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v9, p2

    invoke-static {v9, v3}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v11, 0x0

    if-lez v2, :cond_b

    if-lez v5, :cond_b

    invoke-static {v9}, LX/04Nt;->LJIJ(Ljava/lang/String;)LX/00pG;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/00pG;->LJIIJJI()I

    move-result v6

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v6, v0, :cond_6

    :cond_0
    const/4 v4, 0x1

    :goto_0
    move/from16 v0, p0

    int-to-float v10, v0

    if-eqz v4, :cond_4

    move v0, v5

    :goto_1
    int-to-float v0, v0

    div-float/2addr v10, v0

    move/from16 v0, p1

    int-to-float v1, v0

    if-eqz v4, :cond_3

    move v0, v2

    :goto_2
    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v2, v0

    if-ge v2, v8, :cond_1

    const/4 v2, 0x1

    :cond_1
    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v5, v0

    if-ge v5, v8, :cond_2

    const/4 v5, 0x1

    :cond_2
    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5}, LX/04Nt;->LIZ(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v3}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_7

    return-object v11

    :cond_3
    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, LX/00pG;->LJFF(I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    :cond_8
    :goto_3
    int-to-float v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v2, v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/16 p2, 0x1

    move v14, v13

    move-object/from16 p1, v3

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v12, :cond_9

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_9
    return-object v0

    :cond_a
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :cond_b
    return-object v11
.end method

.method public static final LLLLZ(LX/0c5j;LX/18RP;)V
    .locals 6

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0c5j;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0c5j;->LJ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0c5j;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v0, "prepared"

    invoke-virtual {p0, v0}, LX/0c5j;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0c5j;->LIZJ:Z

    if-nez v0, :cond_2

    const-string v0, "not_started"

    invoke-virtual {p0, v0}, LX/0c5j;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, LX/0c5j;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0c5j;->LJI:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0xc8

    add-long/2addr v4, v0

    invoke-static {v4, v5, v3, v2}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance v1, LY/ACallableS361S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method


# virtual methods
.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "set null mediaModel "

    invoke-static {v2, v1, v0, v5}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJI:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLILLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJL:Z

    :cond_3
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v2, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v2, v0, v1}, LX/0c5c;->LJIIIZ(ILjava/lang/String;)LX/0aYt;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    iget-boolean v0, v0, LX/0aYt;->LIZJ:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJL:Z

    :cond_4
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    :cond_5
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMediaModel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_6
    return-void
.end method

.method public final LJLJLJ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    :cond_2
    return-void
.end method

.method public final LLFF(ILX/0c5c;)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    return-void
.end method

.method public final LLIIJLIL()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_2
    return-void
.end method

.method public final LLJJJJLIIL(Z)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL()V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZI()V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIL:Landroid/view/Surface;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    return-void

    :cond_8
    if-eqz p1, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/18BJ;->LIZ(LX/18LP;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v1, v3, v0}, LX/18RP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0c5a;->reset()V

    goto :goto_1
.end method

.method public final LLJJL()Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLII:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v2, v0}, LX/0c5c;->h(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIL:Z

    iget-object v0, v1, LX/0aYt;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void
.end method

.method public final LLJL()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJLIL()LX/0c5l;
    .locals 5

    new-instance v4, LX/0c5l;

    invoke-direct {v4}, LX/0c5l;-><init>()V

    const-wide/16 v0, 0xdc

    iput-wide v0, v4, LX/0c5l;->LJFF:J

    iput-wide v0, v4, LX/0c5l;->LJI:J

    iput-wide v0, v4, LX/0c5l;->LJII:J

    iput-wide v0, v4, LX/0c5l;->LJIIIIZZ:J

    new-instance v2, LX/0c7Y;

    sget-object v3, LX/0c3z;->LIZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZJ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZLLL:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LJ:Landroid/animation/TimeInterpolator;

    return-object v4
.end method

.method public final LLJLL()V
    .locals 3

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "dismiss loading"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033s;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->B1(LX/033s;I)V

    :cond_1
    return-void
.end method

.method public final LLJZ()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0c5c;->i(I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v5, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0, v4}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLILLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "STATIC"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v2

    :goto_0
    cmp-long v0, v2, v4

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, v4}, LX/0c5c;->t(JZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

    :goto_1
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p1, p0, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LLL()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LLLFF()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0c5c;->isCommentImageEditEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0c5c;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LLLFZ()I
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIILIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/18BJ;->LIZ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    if-ltz v1, :cond_5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/18RP;->getDuration()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :goto_2
    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    return v2
.end method

.method public final LLLIIIL()I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v3

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18RP;->LJLIIL()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    :goto_1
    invoke-static {v1, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v1

    goto :goto_1
.end method

.method public final LLLLILI()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public final LLLLL()LX/030b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0
.end method

.method public final LLLLLIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLLILLIL()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isTemplateScene:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLLLLJIL()LX/18RP;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZ:LX/0c5j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0c5j;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18RP;

    return-object v0
.end method

.method public final LLLLLJLJLL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->enableLivePhotoSwitch:Z

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const v1, 0x7f0a9e51

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL:Landroid/view/ViewStub;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL:Landroid/view/ViewStub;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a492b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final LLLLLLIL(Z)V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZIL:Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZL(Ljava/util/concurrent/CountDownLatch;)V

    :cond_0
    new-instance v7, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    invoke-static {v5}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL:LY/ACListenerS333S0100000_17_I1;

    if-nez v0, :cond_3

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL:LY/ACListenerS333S0100000_17_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLLIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    invoke-virtual {v3, v0}, LX/18RP;->LJJLIIIJJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/0c5s;

    invoke-direct {v0, p0}, LX/0c5s;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    invoke-virtual {v3, v0}, LX/18RP;->LJJJJZ(LX/0NRD;)V

    :cond_4
    new-instance v2, LX/18B0;

    new-array v0, v6, [Ljava/lang/String;

    aput-object v7, v0, v4

    invoke-direct {v2, v0}, LX/18B0;-><init>([Ljava/lang/String;)V

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    iput-object v0, v2, LX/18B0;->LJIIJ:LX/188M;

    new-array v1, v6, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v4

    iput-object v1, v2, LX/18B0;->LJIIIIZZ:[F

    invoke-virtual {v3, v2}, LX/18RP;->LJJLL(LX/189H;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v3, v1, v0}, LX/18RP;->LJIJJ(II)I

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;->SCALE_MODE_CENTER_INSIDE:Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;

    invoke-virtual {v3, v0}, LX/18RP;->LJJJZ(Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;)V

    invoke-static {v5}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v4}, LX/18RP;->setLoopPlay(Z)V

    :goto_5
    new-instance v0, LX/0c5p;

    invoke-direct {v0, p0}, LX/0c5p;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    invoke-virtual {v3, v0}, LX/18RP;->LJIIIIZZ(LX/18Rm;)V

    const/16 v0, 0x67

    invoke-virtual {v3, v0}, LX/18RP;->setPageMode(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0aYt;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZ:LX/0c5j;

    if-eqz v0, :cond_5

    iput-boolean v6, v0, LX/0c5j;->LIZJ:Z

    iget-object v1, v0, LX/0c5j;->LIZ:LX/18RP;

    iget-object v0, v0, LX/0c5j;->LJII:LX/0c5m;

    invoke-virtual {v1, v0}, LX/18RP;->LJIIJJI(LX/0NRD;)V

    :cond_5
    invoke-virtual {v3}, LX/18RP;->prepare()I

    move-result v8

    if-nez v8, :cond_b

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0aYt;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    sub-int/2addr v0, v6

    if-ge v0, v2, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v7, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    new-instance v0, LX/0c5q;

    invoke-direct {v0, p0, v4}, LX/0c5q;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;LX/0aYt;)V

    invoke-virtual {v3, v2, v1, v0}, LX/18RP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL()V

    :cond_7
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_18

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIILIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJLL()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, LX/18RP;->getDuration()I

    move-result v0

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL()V

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v6}, LX/18RP;->setLoopPlay(Z)V

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0xbb8

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-ne v0, v6, :cond_15

    :goto_a
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-ltz v0, :cond_13

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->clipDuration:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_14

    iget v2, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    :goto_b
    new-instance v7, Lkotlin/Pair;

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :cond_14
    long-to-int v2, v0

    goto :goto_b

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-ne v0, v6, :cond_16

    goto :goto_a

    :cond_16
    new-instance v7, Lkotlin/Pair;

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    if-gtz v2, :cond_17

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    long-to-int v2, v0

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v3}, LX/18RP;->LIZIZ()Lcom/ss/android/vesdk/VEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor;->LJIL()Lcom/ss/android/vesdk/VESize;

    move-result-object v9

    iget v1, v9, Lcom/ss/android/vesdk/VESize;->width:I

    if-lez v1, :cond_1a

    iget v0, v9, Lcom/ss/android/vesdk/VESize;->height:I

    if-lez v0, :cond_1a

    move v4, v1

    :goto_c
    iget v3, v9, Lcom/ss/android/vesdk/VESize;->height:I

    if-lez v3, :cond_1b

    :goto_d
    sget-object v8, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AlbumPreviewVE size model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prepared="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_1c

    if-lez v3, :cond_1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZL:Lkotlin/Pair;

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZILL(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v4, v3}, LX/0c5a;->setVideoSize(II)V

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v2

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_1a
    iget v4, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    if-lez v1, :cond_1b

    goto :goto_c

    :cond_1b
    iget v3, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    goto :goto_d

    :cond_1c
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIILIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJLL()V

    return-void
.end method

.method public final LLLLLLJ(ZLcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_0
    const/4 v3, 0x0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0aoQ;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    move-object v4, p2

    :goto_1
    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_1

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aYt;->LIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZIL()Lkotlin/Pair;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL:LX/0c67;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v1, v0}, LX/0c67;->LIZ(II)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0aoQ;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0, v4}, LX/0adh;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ayX;->FILE_DELETED:LX/0ayX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0c3z;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0ayX;->DISABLE_4K:LX/0ayX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJJLIIIJLLLLLLLZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL()V

    return-void

    :cond_8
    sget-object v0, LX/0ayX;->NORMAL_VIDEO_PLAY:LX/0ayX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL()V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0aYt;->LIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    :cond_b
    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "show loading"

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-ne v0, v4, :cond_11

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJLJLL()V

    sget-object v6, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init: isVeEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL()V

    :cond_e
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLIL(Z)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    move-object v1, v3

    move-object v0, v3

    goto :goto_4

    :cond_11
    sget-object v1, LX/0c5x;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_12

    sget-object v0, LX/0bP1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZZ:Z

    new-instance v5, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xab

    invoke-direct {v5, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v5, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v2}, LX/00fM;->B1(LX/033s;I)V

    goto/16 :goto_3

    :cond_13
    iput v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL:I

    new-instance v5, Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL:I

    invoke-direct {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-string v0, "album_preview"

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0aoQ;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v7, :cond_14

    move-object v7, v3

    :cond_14
    :try_start_0
    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v6

    sget-object v5, LX/04kL;->LIZ:Ljava/lang/String;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhnc7HnIFTGej9waGpFuSsK7pTzHHRNnPV10vbQVczek7L8A8xNCY5xqidBzzwFINqkiHZicq8gL5doTLizVP5WdWA+qK97ZwzgKF/kFzX3jTZ7Q=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "cookie"

    invoke-virtual {v7, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v6

    sget-object v5, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v1, "PlayerHelper"

    const-string v0, "ignore WebView exception"

    invoke-static {v5, v1, v0, v6}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_6
    sget-object v0, LX/04kL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03nm;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_18

    move-object v1, v3

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-ne v0, v4, :cond_32

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0aoQ;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceVID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_19
    const-string v6, ""

    :cond_1a
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_1b

    move-object v1, v3

    :cond_1b
    const/16 v0, 0xa0

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    invoke-static {v5}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_9
    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0c3z;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-virtual {v0, v5, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_1f
    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0aYt;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_26

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v5, v7

    if-lez v0, :cond_20

    const-wide/32 v5, 0x7fffffff

    :cond_20
    long-to-int v1, v5

    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_21

    move-object v0, v3

    :cond_21
    if-lez v1, :cond_25

    sub-int/2addr v1, v4

    invoke-static {v9, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    :cond_22
    :goto_c
    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    :cond_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_24

    move-object v3, v0

    :cond_24
    new-instance v0, LX/0c5h;

    invoke-direct {v0, p0}, LX/0c5h;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v1

    new-instance v0, LX/0c5o;

    invoke-direct {v0, p0}, LX/0c5o;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_25
    if-ltz v9, :cond_22

    move v2, v9

    goto :goto_c

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :cond_27
    if-nez p1, :cond_28

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object p2

    :cond_28
    if-eqz p2, :cond_1f

    iget v1, p2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitDepth:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_29

    move-object v0, v3

    :cond_29
    invoke-virtual {v0, v5, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "enable hardware for 10bit depth video"

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_2a
    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "on this day video url is null"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_2c

    move-object v1, v3

    :cond_2c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-ne v0, v4, :cond_30

    if-nez p1, :cond_2d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2d

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZL(Ljava/util/concurrent/CountDownLatch;)V

    :cond_2d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    :cond_2e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    :goto_d
    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_30
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_31
    move-object v0, v3

    goto :goto_d

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_8
.end method

.method public final LLLLLLL()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0c5c;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLLLLL()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18RP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final LLLLLLLLLL(Z)Z
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0c5c;->j()Z

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v6, v1, v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setVideoDuration(J)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4, p1}, LX/0c5c;->t(JZ)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STATIC"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewMode(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;ZI)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return v7

    :cond_3
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_4
    return v8

    :cond_5
    return v8

    :cond_6
    return v8

    :cond_7
    return v8
.end method

.method public final LLLLLLLZIL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " maybeStopPlayLivePhoto: in progress"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " maybeStopPlayLivePhoto"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LLLLLLZ()V
    .locals 6

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIILL:J

    sub-long/2addr v4, v0

    const-string v0, "first_frame_duration"

    invoke-virtual {v3, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "content_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v1

    const-string v0, "is_visible"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    const-string v0, "is_live_photo"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0afN;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0cLy;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "live_mode"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_album_preview_first_frame"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLLLLZZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLILLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0c5c;->i(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0aYt;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLLIL(LX/0aYt;Ljava/lang/Long;)V

    return-void
.end method

.method public final LLLLLZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIZZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIZZ:LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18RP;->pause()I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v1, v0, LX/03tu;->LJIILL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_5
    return-void
.end method

.method public final LLLLLZIL(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-lez v2, :cond_4

    if-lez v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL:LX/0c67;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0c67;->LIZ(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v6

    int-to-float v5, v7

    int-to-float v4, v1

    mul-float/2addr v5, v4

    int-to-float v3, v2

    div-float/2addr v5, v3

    int-to-float v2, v6

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v1

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    float-to-int v0, v2

    invoke-static {v0, v6, v1}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v1

    float-to-int v0, v5

    invoke-static {v7, v0, v1}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final LLLLLZL(Z)LX/03LW;
    .locals 10

    move-object v3, p0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v9, 0x0

    if-nez v5, :cond_0

    return-object v9

    :cond_0
    iget-object v4, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v4, :cond_1

    return-object v9

    :cond_1
    invoke-static {v5}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLII:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFF()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v9

    :cond_2
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v2, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v2, v0}, LX/0c5c;->i(I)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    return-object v0

    :cond_5
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZI(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJI:Ljava/lang/String;

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    if-ge v7, v1, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v8

    if-ge v8, v1, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0axi;

    invoke-direct/range {v2 .. v9}, LX/0axi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    return-object v0

    :cond_a
    return-object v9
.end method

.method public final LLLLZI()V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v1

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-ge v7, v0, :cond_3

    move v7, v0

    :cond_3
    sub-int/2addr v5, v3

    if-gez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LLLLZIL()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v4

    :cond_2
    if-lez v1, :cond_4

    if-lez v4, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final LLLLZLL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJJLIIIJLLLLLLLZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void
.end method

.method public final LLLLZLLIL(LX/0aYt;Ljava/lang/Long;)V
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v1

    new-instance v0, LY/ARunnableS11S0400000_17_I1;

    const/4 v5, 0x1

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final LLLZ(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    if-eqz p2, :cond_2

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/18RP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public final LLLZI(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aYt;->LIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4f49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v4, v0, 0x4

    const/4 v0, 0x1

    if-ge v4, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    invoke-static {p1}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v3, v4}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    sget-object v0, LX/06ZS;->LIZJ:LX/06ZS;

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v3, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_4
    return-void

    :cond_5
    move v3, v4

    if-eqz v2, :cond_3

    goto :goto_0
.end method

.method public final LLLZIIL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    sget-object v0, LX/0ayX;->FILE_DELETED:LX/0ayX;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_0

    const v0, 0x7f114436

    invoke-interface {v1, v0}, LX/0c5c;->l4(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ayX;->DISABLE_4K:LX/0ayX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_0

    const v0, 0x7f11ab16

    invoke-interface {v1, v0}, LX/0c5c;->l4(I)V

    return-void
.end method

.method public final LLLZIL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0aYt;->LIZ:Landroid/graphics/Bitmap;

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0, v4}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0c5c;->h(I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZI(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v2

    invoke-static {v3}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v2, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLZL()V
    .locals 8

    move-object v3, p0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIIILLL:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-ne v0, v4, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x0

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v5}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLILLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    if-lez v0, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-lez v0, :cond_3

    const/4 v6, 0x0

    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0ayQ;

    invoke-direct/range {v2 .. v7}, LX/0ayQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LLLZLL()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIL:Z

    if-nez v0, :cond_7

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "startPlay"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "startPlay skip: Live Photo is in STATIC mode"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLIL(Z)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLLL(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/18RP;->play()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJL()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    :cond_7
    return-void
.end method

.method public final LLLZLZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL:LY/ACListenerS333S0100000_17_I1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZL:Lkotlin/Pair;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZ:Landroid/view/Surface;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIILIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZI:Lkotlin/Pair;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL:LX/0c67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZI:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18RP;->LIZIZ()Lcom/ss/android/vesdk/VEEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEEditor;->LJJII(II)V

    :cond_1
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AlbumPreviewVE surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLZZ()V

    :cond_3
    return-void
.end method

.method public final LLLZZ()V
    .locals 5

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "tryPlay isExiting="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLII:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isLivePhoto="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLII:Z

    if-eqz v0, :cond_3

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "tryPlay skip: Live Photo is in STATIC mode"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    iget-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_8

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    :cond_8
    iget-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJL()V

    :cond_a
    return-void
.end method

.method public final LLZ()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJLJLL()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    const-string v2, ""

    const-string v5, "LIVE_PHOTO"

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_0
    invoke-static {v0}, LX/0bRa;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto :goto_0
.end method

.method public final LLZIL(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/18RP;->LJIJJ(II)I

    :cond_1
    return-void
.end method

.method public final LLZILL(II)V
    .locals 7

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL:LX/0c67;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0c67;->LIZ(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    int-to-float v3, p2

    mul-float/2addr v4, v3

    int-to-float v2, p1

    div-float/2addr v4, v2

    int-to-float v1, v6

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-int v5, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    return-void

    :cond_1
    float-to-int v6, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLZL(Ljava/util/concurrent/CountDownLatch;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "waitAndLog: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final exit(Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLII:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIIILLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->s()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0c5v;

    invoke-direct {v1, v0}, LX/0c5v;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0b9W;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/0b9W;->LIZJ()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, LX/0bxy;

    invoke-direct {v5}, LX/0bxy;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJLIL()LX/0c5l;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x56

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-interface/range {v2 .. v7}, LX/0c5a;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIILL:J

    sub-long/2addr v4, v0

    const-string v0, "duration"

    invoke-virtual {v3, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "fps"

    const/4 v1, -0x1

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "lag_count"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "lag_total_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_content_preview"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIILL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL()LX/030b;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0c5c;->h(I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZL(Z)LX/03LW;

    :cond_0
    const v0, 0x7f0a31bf

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZL:Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0aYt;->LIZ:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZIL()Lkotlin/Pair;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_2
    invoke-interface {v4, v2, v1}, LX/0c5a;->setVideoSize(II)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL:LX/0c67;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0c67;->LIZ(II)V

    :cond_1
    new-instance v0, LX/0c5i;

    invoke-direct {v0, p0}, LX/0c5i;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    invoke-interface {v4, v0}, LX/0c5a;->setGestureListener(LX/1WbA;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ATListenerS384S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS384S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    if-nez v0, :cond_b

    :cond_3
    move-object v1, v6

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v8

    iget-object v7, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v7, :cond_12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_4

    new-instance v6, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x16

    invoke-direct {v6, v7, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    :cond_4
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0c5c;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v3, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0c5c;->LJJIIZ()V

    :cond_5
    new-instance v2, LX/0c5t;

    invoke-direct {v2, v1}, LX/0c5t;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0c5c;->l(Z)V

    :cond_6
    invoke-virtual {v2}, LX/0b9W;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2}, LX/0b9W;->LIZJ()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v3, LX/0bxy;

    invoke-direct {v3}, LX/0bxy;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJLIL()LX/0c5l;

    move-result-object v2

    if-eqz v1, :cond_7

    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v7, v6, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v1

    :cond_7
    iput-object v6, v2, LX/0c5l;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v8, v5, v4, v3, v2}, LX/0c5a;->LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;)V

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    iget-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_9

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    :cond_9
    iget-object v1, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_a
    if-eqz v6, :cond_8

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0, v2, v6}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLJ(ZLcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onBackPress()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->exit(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZ:Z

    if-eqz v0, :cond_5

    const v1, 0x7f0d1bff

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v3

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0aoQ;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZ:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isTemplateScene:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-nez v0, :cond_2

    new-instance v1, LX/0c67;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLJ:Z

    invoke-direct {v1, v2, v0}, LX/0c67;-><init>(Landroid/view/ViewGroup;Z)V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL:LX/0c67;

    if-eqz v1, :cond_6

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    const v1, 0x7f0d1bfe

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJ:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLJI:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLILLIL:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIIIILLL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJJLIIIJLLLLLLLZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL:LY/ACListenerS333S0100000_17_I1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLL:LY/ACListenerS333S0100000_17_I1;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZ:Landroid/view/Surface;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZI:Lkotlin/Pair;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZL:Lkotlin/Pair;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18RP;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZIL:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLLIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    invoke-virtual {v3, v0}, LX/18RP;->LJJZZIII(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZ:LX/0c5j;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0c5y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZ(LX/0c5j;LX/18RP;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIL:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL:Z

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIILIL:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    sget-object v0, LX/0ayX;->DISABLE_4K:LX/0ayX;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    const-string v0, "is_4k"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFFI:LX/0ayX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "display_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "player_type"

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZIII()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "video_watched_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tool_performance_preview_video_play_status"

    invoke-static {v0, v3, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/0c5r;

    invoke-direct {v0, v1, v2, v3}, LX/0c5r;-><init>(Landroid/view/View;LX/0c5j;LX/18RP;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_a
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZ(LX/0c5j;LX/18RP;)V

    goto :goto_1

    :cond_b
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final onPageSelected()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJIL:Z

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLIL(Z)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0axg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0axg;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIZZ:LX/040a;

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLIL(Z)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0b9V;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0b9V;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIZZ:LX/040a;

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->p()LX/0azA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0azA;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final wh()Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
    .locals 0

    return-object p0
.end method
