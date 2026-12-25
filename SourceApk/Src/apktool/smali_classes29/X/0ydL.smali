.class public final LX/0ydL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9g;


# static fields
.field public static final synthetic LJJIIZ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Landroid/view/TextureView;

.field public final LJFF:LX/0ybS;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJII:LX/0ydJ;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:LX/0ydQ;

.field public LJIIJJI:LX/0ydQ;

.field public LJIIL:I

.field public LJIILIIL:LX/0ydR;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Landroid/graphics/SurfaceTexture;

.field public LJIIZILJ:I

.field public LJIJ:I

.field public final LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIJJ:LY/ARunnableS16S0201000_27_I1;

.field public final LJIJJLI:LX/0ybx;

.field public final LJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/FrameLayout;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/FrameLayout;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:J

.field public LJJIFFI:Landroid/widget/ImageView;

.field public LJJII:Landroid/graphics/Bitmap;

.field public LJJIII:LY/ARunnableS5S0100100_27_I1;

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ydL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0ydL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ydL;->LIZJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ydL;->LIZLLL:Z

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v3, "publish_legacy"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "publish"

    sget-boolean v1, LX/0ybz;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const-string v8, "publish_legacy"

    if-nez v1, :cond_1

    const-string v9, "diagnostics_unavailable"

    :goto_1
    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/0ybz;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)LX/0ybS;

    move-result-object v0

    iput-object v0, p0, LX/0ydL;->LJFF:LX/0ybS;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, -0x1

    iput v0, p0, LX/0ydL;->LJIIL:I

    iput-boolean v2, p0, LX/0ydL;->LJIILJJIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0ydL;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0ybx;

    invoke-direct {v0}, LX/0ybx;-><init>()V

    iput-object v0, p0, LX/0ydL;->LJIJJLI:LX/0ybx;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0ydL;->LJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0ydL;->LJJ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ydL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ydL;->LJJIIJZLJL:LX/02zH;

    return-void

    :cond_1
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "t0_disabled"

    goto :goto_1

    :cond_2
    const-string v9, "livephoto_disabled"

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final LJJ(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    iget v0, v4, LX/0ydQ;->LIZ:I

    move-object v3, p0

    invoke-virtual {v3, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    move-object/from16 p1, p8

    if-nez v0, :cond_0

    iget v2, v4, LX/0ydQ;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_stale"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0ydL;->LJIILIIL:LX/0ydR;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ydL;->LJIILIIL:LX/0ydR;

    move-wide v6, p3

    move-object v5, p2

    move-wide v8, p5

    invoke-static/range {v3 .. v10}, LX/0ydL;->LJJI(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/lang/String;)V

    iget v0, v4, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move-object/from16 v2, p7

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    new-instance v2, LX/0ydO;

    move-object v3, v3

    move-object v4, v4

    move-object v5, p1

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, LX/0ydO;-><init>(LX/0ydL;LX/0ydQ;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v3, v4}, LX/0ydL;->LJIJ(LX/0ydQ;)V

    if-nez v1, :cond_3

    iget v2, v4, LX/0ydQ;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_no_reveal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LJJI(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/lang/String;)V
    .locals 7

    move-object v3, p1

    iget v0, v3, LX/0ydQ;->LIZ:I

    move-object v2, p0

    invoke-virtual {v2, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    move-object p2, p7

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v2 .. v9}, LX/0ydL;->LJIILL(LX/0ydQ;JJZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/widget/FrameLayout;Ljava/lang/String;FLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Landroid/widget/FrameLayout;",
            "Ljava/lang/String;",
            "F",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ydL;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v4, LX/0ydL;->LJIJJ:LY/ARunnableS16S0201000_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ydL;->LJIJJ:LY/ARunnableS16S0201000_27_I1;

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v4, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v11, p5

    if-eqz v0, :cond_1

    invoke-virtual {v4, v11}, LX/0ydL;->LJJIFFI(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v11, v1}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    :cond_1
    new-instance v5, LX/0ydQ;

    iget v0, v4, LX/0ydL;->LJIIIIZZ:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v4, LX/0ydL;->LJIIIIZZ:I

    move-object v1, v5

    move-object/from16 v19, p14

    move-object/from16 v18, p13

    move-object/from16 v17, p12

    move/from16 v15, p10

    move/from16 v14, p9

    move-object/from16 v13, p8

    move/from16 v12, p7

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move/from16 v7, p1

    move-object/from16 v16, p11

    invoke-direct/range {v5 .. v19}, LX/0ydQ;-><init>(IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/widget/FrameLayout;FLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, LX/0ydL;->LJJII(LX/0ydQ;)V

    return-void

    :cond_2
    iput v6, v4, LX/0ydL;->LJIIIZ:I

    iget-object v3, v4, LX/0ydL;->LJIIJ:LX/0ydQ;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/0ydL;->LJIIJJI:LX/0ydQ;

    iput-object v1, v4, LX/0ydL;->LJIIJJI:LX/0ydQ;

    invoke-virtual {v4}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] latestWins queue id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " replace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0ydQ;->LIZ:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " latest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v1}, LX/0ydL;->LJJII(LX/0ydQ;)V

    return-void
.end method

.method public final LJFF(ILcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)LX/1SNM;
    .locals 3

    new-instance v2, LX/03DB;

    invoke-direct {v2}, LX/03DB;-><init>()V

    iget-object v1, p0, LX/0ydL;->LJII:LX/0ydJ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    new-instance v1, LX/0ydJ;

    invoke-direct {v1, p0, v2, p2}, LX/0ydJ;-><init>(LX/0ydL;LX/03DB;Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    iput-object v1, p0, LX/0ydL;->LJII:LX/0ydJ;

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    new-instance v0, LX/1SNM;

    invoke-direct {v0, v2}, LX/1SNM;-><init>(LX/03D1;)V

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;LX/0ydQ;)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v13, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    const/4 v10, 0x1

    move-object/from16 v12, p1

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v3, Landroid/view/View;

    :goto_0
    move-object/from16 v11, p2

    iget-object v0, v11, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v2

    iget-object v0, v11, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v1

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lc7g/a;->LJIIIIZZ(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_1
    const/4 v5, 0x0

    if-lez v7, :cond_e

    if-lez v6, :cond_e

    iget v3, v11, LX/0ydQ;->LJI:F

    cmpl-float v0, v3, v5

    if-lez v0, :cond_e

    int-to-float v2, v7

    int-to-float v1, v6

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_d

    mul-float/2addr v1, v3

    float-to-int v4, v1

    move v0, v6

    :goto_2
    if-lez v9, :cond_c

    if-lez v8, :cond_c

    int-to-float v3, v9

    int-to-float v1, v8

    div-float/2addr v3, v1

    :goto_3
    iget-boolean v1, v13, LX/0ydL;->LIZLLL:Z

    invoke-static {v1}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v11, LX/0ydQ;->LJI:F

    if-lez v9, :cond_9

    if-lez v8, :cond_9

    if-lez v4, :cond_9

    if-lez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_9

    cmpg-float v2, v1, v5

    if-lez v2, :cond_9

    int-to-float v2, v9

    int-to-float v15, v8

    div-float v14, v2, v15

    cmpg-float v14, v1, v14

    if-gez v14, :cond_8

    mul-float/2addr v1, v15

    move/from16 v16, v15

    :goto_4
    cmpg-float v14, v1, v5

    if-lez v14, :cond_9

    cmpg-float v14, v16, v5

    if-lez v14, :cond_9

    int-to-float v14, v4

    div-float/2addr v14, v1

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    mul-float v2, v2, v16

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v14, v1

    float-to-int v14, v14

    mul-float v15, v15, v16

    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v15, v1

    float-to-int v1, v15

    if-lez v14, :cond_9

    if-lez v1, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_5
    iget-object v1, v13, LX/0ydL;->LJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_7

    iget v3, v11, LX/0ydQ;->LJI:F

    iget-object v1, v13, LX/0ydL;->LJJ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    iget-boolean v1, v13, LX/0ydL;->LIZLLL:Z

    invoke-static {v12, v15, v3, v2, v1}, LX/0ec7;->LIZIZ(Landroid/widget/FrameLayout;Landroid/view/View;FIZ)Landroid/widget/FrameLayout;

    move-result-object v14

    :goto_7
    const/16 v3, 0x11

    if-nez v14, :cond_1

    new-instance v14, Landroid/widget/FrameLayout;

    iget-object v1, v13, LX/0ydL;->LIZ:Landroid/content/Context;

    invoke-direct {v14, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v12}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v15, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v5, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v5, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v15, :cond_3

    invoke-static {v12, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "[LiveJank] fixedTexture id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " seq="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v11, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " overlay="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " viewport="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " canvas="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v13}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_4
    invoke-virtual {v13}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-interface {v1, v0, v10}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->bindTextureView(Landroid/view/TextureView;Z)V

    :cond_5
    return-void

    :cond_6
    const/high16 v2, -0x1000000

    goto/16 :goto_6

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_8
    div-float v16, v2, v1

    move v1, v2

    goto/16 :goto_4

    :cond_9
    if-lez v7, :cond_b

    if-lez v6, :cond_b

    cmpl-float v1, v3, v5

    if-lez v1, :cond_b

    int-to-float v14, v7

    int-to-float v2, v6

    div-float v1, v14, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_a

    div-float/2addr v14, v3

    float-to-int v6, v14

    goto/16 :goto_5

    :cond_a
    mul-float/2addr v2, v3

    float-to-int v7, v2

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    div-float/2addr v2, v3

    float-to-int v0, v2

    move v4, v7

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {v12}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v13, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_8
.end method

.method public final LJIIL()V
    .locals 4

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0ydL;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ydL;->LJIIIIZZ:I

    iput v0, p0, LX/0ydL;->LJIIIZ:I

    iget-object v3, p0, LX/0ydL;->LJIIJJI:LX/0ydQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ydL;->LJIIJJI:LX/0ydQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LiveJank] latestWins cancel id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydL;->LJIIJ:LX/0ydQ;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ydQ;->LIZ:I

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0ydQ;->LIZ:I

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ydL;->LJIIIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-wide v2, p0, LX/0ydL;->LJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ydL;->LJJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ydL;->LJJIIJ:Z

    iget-object v1, p0, LX/0ydL;->LJJIII:LY/ARunnableS5S0100100_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ydL;->LJJIII:LY/ARunnableS5S0100100_27_I1;

    iget-object v3, p0, LX/0ydL;->LJJIFFI:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0ydL;->LJJII:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ydL;->LJJIFFI:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0ydL;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0yda;

    invoke-direct {v0, v1, v2}, LX/0yda;-><init>(Landroid/view/Choreographer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(ILjava/lang/String;)V
    .locals 14

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0ydL;->LJIIJ:LX/0ydQ;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    iget v0, v5, LX/0ydQ;->LIZ:I

    if-ne v0, p1, :cond_e

    iget-object v1, p0, LX/0ydL;->LJIILIIL:LX/0ydR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0ydL;->LJIILIIL:LX/0ydR;

    iget v0, p0, LX/0ydL;->LJIIL:I

    const/4 v4, -0x1

    if-ne v0, p1, :cond_2

    iput v4, p0, LX/0ydL;->LJIIL:I

    :cond_2
    iput-object v3, p0, LX/0ydL;->LJIIJ:LX/0ydQ;

    iget-object v2, p0, LX/0ydL;->LJIIJJI:LX/0ydQ;

    if-eqz v2, :cond_d

    iget v1, v2, LX/0ydQ;->LIZ:I

    iget v0, p0, LX/0ydL;->LJIIIZ:I

    if-ne v1, v0, :cond_d

    :goto_0
    iput-object v3, p0, LX/0ydL;->LJIIJJI:LX/0ydQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] latestWins complete id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget v4, v2, LX/0ydQ;->LIZ:I

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " latest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ydL;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, LX/0ydL;->LJJII(LX/0ydQ;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "on_screen_seek_vsync"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ydL;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v0, v5, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v2

    iget-object v0, v5, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v1

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lc7g/a;->LJIIIIZZ(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    iget v0, v5, LX/0ydQ;->LIZIZ:I

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget v0, v5, LX/0ydQ;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v11

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v11, v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v11, v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/0ydQ;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, LX/0ydL;->LJIJJLI:LX/0ybx;

    iget-object v0, p0, LX/0ydL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/0ybx;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0ydL;->LJIJJLI:LX/0ybx;

    iget-object v0, v0, LX/0ybx;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/05PE;

    iget-object v0, v5, LX/0ydQ;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-direct {v1, v6, v9, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v11, v3

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LY/ARunnableS16S0201000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v4, p0, v2, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILX/0ydL;Ljava/util/List;I)V

    iput-object v3, p0, LX/0ydL;->LJIJJ:LY/ARunnableS16S0201000_27_I1;

    iget-object v2, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    move-object v2, v3

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final LJIILL(LX/0ydQ;JJZLjava/lang/String;)V
    .locals 4

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {p0, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[LiveJank] seekDone id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " prepare="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms wait="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishPreviewPlay"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0ydL;->LJIIL:I

    iget v0, p1, LX/0ydQ;->LIZ:I

    if-ne v1, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0ydL;->LJIIL:I

    :cond_1
    iget-object v0, p1, LX/0ydQ;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p0, p1}, LX/0ydL;->LJIJ(LX/0ydQ;)V

    :cond_4
    return-void
.end method

.method public final LJIILLIIL()Lsv7/b;
    .locals 1

    iget-object v0, p0, LX/0ydL;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7/b;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(LX/0ydQ;)V
    .locals 2

    iget-boolean v0, p1, LX/0ydQ;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {p0, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] playIssued id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p1, LX/0ydQ;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_1
    return-void
.end method

.method public final LJIJI(I)Z
    .locals 2

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ydL;->LJIIJ:LX/0ydQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0ydQ;->LIZ:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0ydL;->LJIIIZ:I

    if-ne v0, p1, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LJIJJ(LX/0ydQ;)V
    .locals 36

    move-object/from16 v4, p1

    iget v0, v4, LX/0ydQ;->LIZ:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v4, LX/0ydQ;->LIZ:I

    const-string v0, "stale_before_prepare"

    invoke-virtual {v5, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v4, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget v1, v4, LX/0ydQ;->LIZ:I

    const-string v0, "detached_before_prepare"

    invoke-virtual {v5, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v4, LX/0ydQ;->LJIIIIZZ:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0ydL;->LJII:LX/0ydJ;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_2
    iget-object v1, v4, LX/0ydQ;->LJII:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lsv7/b;->setLoopPlay(Z)V

    :cond_3
    :goto_0
    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v6

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v6}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sget-object v15, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "prepare seq="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " index="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cost="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms container="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " texture="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " available="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " thread="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "PublishPreviewPlay"

    invoke-static {v15, v11, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, LX/0ydQ;->LIZ:I

    invoke-virtual {v5, v2}, LX/0ydL;->LJIJI(I)Z

    move-result v2

    if-nez v2, :cond_6

    iget v1, v4, LX/0ydQ;->LIZ:I

    const-string v0, "stale_after_prepare"

    invoke-virtual {v5, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    new-instance v2, LX/0ydf;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-direct {v2, v0, v1, v6}, LX/0ydf;-><init>(LX/18LP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lsv7/b;->setLoopPlay(Z)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v2, v5, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaa;->LJIIJ(Z)Z

    move-result v2

    const/4 v10, 0x0

    const-string v9, " target="

    if-nez v2, :cond_9

    iget v12, v4, LX/0ydQ;->LJI:F

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_12

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v8, v6

    int-to-float v3, v13

    div-float v2, v8, v3

    cmpl-float v2, v2, v12

    if-lez v2, :cond_11

    mul-float/2addr v3, v12

    float-to-int v8, v3

    move v2, v13

    :goto_1
    if-lez v8, :cond_7

    if-lez v2, :cond_7

    cmpg-float v3, v12, v10

    if-gtz v3, :cond_8

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "[LiveBlackScreen] setLayoutDimensions degenerate container="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ratio="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_2
    iget v2, v4, LX/0ydQ;->LIZ:I

    iput v2, v5, LX/0ydL;->LJIIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    iget-boolean v2, v5, LX/0ydL;->LIZLLL:Z

    invoke-static {v2}, LX/0yaa;->LJIIJ(Z)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v17, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v2

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v2

    iget-object v2, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v16

    iget-object v2, v4, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v2, v4, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v8, :cond_a

    if-lez v6, :cond_a

    iget v7, v4, LX/0ydQ;->LJI:F

    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-lez v2, :cond_a

    int-to-float v3, v8

    int-to-float v2, v6

    div-float v10, v3, v2

    cmpl-float v10, v10, v7

    if-lez v10, :cond_10

    mul-float/2addr v2, v7

    float-to-int v8, v2

    :cond_a
    :goto_3
    sget-object v7, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v2, v5, LX/0ydL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v4, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v4, LX/0ydQ;->LJII:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/16 v21, 0x0

    iget-boolean v2, v5, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v3

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0yb4;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;IIZ)LX/0yZP;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v3, v7, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v3, v2}, LX/0yb4;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_4
    new-instance v18, LX/0ydR;

    move-object/from16 v12, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-wide/from16 v22, v0

    move-wide/from16 v24, v26

    invoke-direct/range {v18 .. v25}, LX/0ydR;-><init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    iget-object v3, v5, LX/0ydL;->LJIILIIL:LX/0ydR;

    if-eqz v3, :cond_b

    iget-object v2, v5, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v12, v5, LX/0ydL;->LJIILIIL:LX/0ydR;

    iget-object v10, v5, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v2, 0x4b0

    invoke-static {v2, v3, v10, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_e

    sget-object v10, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    :goto_5
    new-instance v18, LX/0ydK;

    move-object/from16 v12, v18

    move-wide/from16 v32, v0

    move-object/from16 v31, v17

    move-object/from16 v23, v17

    move-wide/from16 v24, v0

    move-object/from16 v28, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v28}, LX/0ydK;-><init>(LX/0ydL;LX/0ydQ;LX/0yZP;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v2, 0x0

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v3, v10, v12}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTimeWithCallBack(JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Lkotlin/jvm/functions/Function2;)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "t0Capture seq="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v4, LX/0ydQ;->LIZ:I

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v4, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " requested="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_d

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x78

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " flag="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v11, v6}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v6, v0, v2

    if-gez v6, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[LiveBlackScreen] on-screen seek unsupported taskId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v2

    new-instance v1, LX/0ydX;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-wide/from16 v34, v26

    invoke-direct/range {v28 .. v35}, LX/0ydX;-><init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    :cond_c
    return-void

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    sget-object v10, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_10
    div-float/2addr v3, v7

    float-to-int v6, v3

    goto/16 :goto_3

    :cond_11
    div-float/2addr v8, v12

    float-to-int v2, v8

    move v8, v6

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[LiveBlackScreen] setLayoutDimensions no parent ratio="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x0

    invoke-virtual {v5}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v3

    new-instance v2, LX/0ydY;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v4

    move-wide v10, v0

    move-wide/from16 v12, v26

    invoke-direct/range {v7 .. v13}, LX/0ydY;-><init>(LX/0ydL;LX/0ydQ;JJ)V

    invoke-virtual {v3, v6, v2}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    return-void
.end method

.method public final LJIJJLI(LX/0ydQ;I)V
    .locals 10

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {p0, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0ydQ;->LIZ:I

    const-string v0, "stale_waiting_surface"

    invoke-virtual {p0, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const-string v5, " size="

    const-string v6, " seq="

    const-string v3, "PublishPreviewPlay"

    const/16 v4, 0x78

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v8

    iget-object v0, p1, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v2

    iget-object v0, p1, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v1

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lc7g/a;->LJIIIIZZ(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_1
    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    if-lez v7, :cond_2

    if-lez v9, :cond_2

    iget-object v0, p0, LX/0ydL;->LJIILLIIL:Landroid/graphics/SurfaceTexture;

    if-ne v0, v8, :cond_1

    iget v0, p0, LX/0ydL;->LJIIZILJ:I

    if-ne v0, v7, :cond_1

    iget v0, p0, LX/0ydL;->LJIJ:I

    if-eq v0, v9, :cond_2

    :cond_1
    invoke-virtual {v8, v7, v9}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v8, p0, LX/0ydL;->LJIILLIIL:Landroid/graphics/SurfaceTexture;

    iput v7, p0, LX/0ydL;->LJIIZILJ:I

    iput v9, p0, LX/0ydL;->LJIJ:I

    :goto_2
    sget-object v8, LX/0bEB;->LIZIZ:LX/0bEB;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[LiveJank] textureReady id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fixedBuffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_1

    :cond_4
    iget-object v0, p1, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, LX/0ydL;->LJIJJ(LX/0ydQ;)V

    return-void

    :cond_8
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_9

    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveBlackScreen] textureTimeout texture wait timeout id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0ydL;->LJIJJ(LX/0ydQ;)V

    return-void

    :cond_9
    iget-object v3, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS16S0201000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p2, p0, p1, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIL()V
    .locals 9

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ydL;->LJIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ydL;->LJIILL:Z

    iget-object v0, p0, LX/0ydL;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0ydL;->LJIJJ:LY/ARunnableS16S0201000_27_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ydL;->LJIJJ:LY/ARunnableS16S0201000_27_I1;

    invoke-virtual {p0}, LX/0ydL;->LJIIL()V

    iget-object v1, p0, LX/0ydL;->LJIILIIL:LX/0ydR;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0ydL;->LJIILIIL:LX/0ydR;

    iput-object v2, p0, LX/0ydL;->LJIIJ:LX/0ydQ;

    iput-object v2, p0, LX/0ydL;->LJIIJJI:LX/0ydQ;

    const/4 v0, -0x1

    iput v0, p0, LX/0ydL;->LJIIL:I

    iput-object v2, p0, LX/0ydL;->LJIILLIIL:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput v0, p0, LX/0ydL;->LJIIZILJ:I

    iput v0, p0, LX/0ydL;->LJIJ:I

    invoke-virtual {p0}, LX/0ydL;->LJIILIIL()V

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ydL;->LJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, LX/0ydL;->LJJIFFI(Landroid/widget/FrameLayout;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/0ydL;->LJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0ydL;->LJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0ydL;->LJIJJLI:LX/0ybx;

    iget-object v0, v0, LX/0ybx;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveBlackScreen] release id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJJJJJ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->destroy()V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0ydL;->LJFF:LX/0ybS;

    invoke-static {v0}, LX/0ybz;->LIZIZ(LX/0ybS;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[LiveJank] release id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v5, v7

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms destroy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v2, v5

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms total="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v7

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Landroid/widget/FrameLayout;)Z
    .locals 3

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, p0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0ydL;->LJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v2, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_3

    iget-object v1, p0, LX/0ydL;->LJ:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_2
    return v2

    :cond_3
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJII(LX/0ydQ;)V
    .locals 36

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0ydL;->LJIILL:Z

    const-string v5, " seq="

    const-string v4, " index="

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/0ydQ;->LIZ:I

    iget v0, v7, LX/0ydL;->LJIIIZ:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] latestWins dropBeforeLoad id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " latest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0ydL;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v7, LX/0ydL;->LJIIJ:LX/0ydQ;

    :cond_2
    iget-object v0, v6, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v9

    iget-object v0, v6, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v8

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lc7g/a;->LJIIIIZZ(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v22

    sget-object v1, LX/0bEB;->LIZIZ:LX/0bEB;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolution seq="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v26, " source="

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v23, 0x0

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v25, " canvas="

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " available="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v24, "PublishPreviewPlay"

    move-object/from16 v0, v24

    invoke-static {v1, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v10

    iget-object v0, v6, LX/0ydQ;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    iget-object v0, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0ydL;->LJIJJLI:LX/0ybx;

    iget-object v0, v7, LX/0ydL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v6, LX/0ydQ;->LJII:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v27

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0ybx;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;II)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v8, v23

    goto :goto_2

    :cond_5
    move-object/from16 v0, v23

    goto/16 :goto_1

    :cond_6
    move-object/from16 v0, v23

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v7, LX/0ydL;->LJIJJLI:LX/0ybx;

    if-eqz v8, :cond_7

    iget-object v0, v0, LX/0ybx;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    :goto_4
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    move-object/from16 v9, v23

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v9, v23

    :cond_9
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    const-string v18, " id="

    const-string v17, "hit"

    const-string v14, " clone="

    const-string v21, "render"

    const-string v11, "ms"

    if-eqz v9, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_1
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move/from16 v0, v27

    invoke-static {v10, v1, v0, v12}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    invoke-virtual {v10, v9}, Lsv7/b;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v10, v9}, Lsv7/b;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] modelCache miss id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v9, v21

    const/16 v20, 0x0

    const/16 v19, 0x0

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0ydL;->LJIJJLI:LX/0ybx;

    if-eqz v8, :cond_10

    iget-object v0, v0, LX/0ybx;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    if-eqz v20, :cond_f

    const-string v9, "model_cache"

    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "[LiveJank] modelCache "

    move-object v13, v13

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v20, :cond_e

    move-object/from16 v13, v17

    :goto_a
    move-object v13, v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v18

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v13

    move-object v13, v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v6, LX/0ydQ;->LIZ:I

    move v13, v13

    move v13, v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v6, LX/0ydQ;->LIZIZ:I

    move v13, v13

    move v13, v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms apply="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    move/from16 v19, v20

    :goto_b
    const-string v2, " cost="

    if-nez v20, :cond_14

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    goto :goto_c

    :cond_e
    const-string v13, "fallback"

    goto :goto_a

    :cond_f
    const-string v9, "cache_fallback"

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :goto_c
    :try_start_2
    iget-object v3, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, v6, LX/0ydQ;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move/from16 v0, v27

    invoke-static {v3, v1, v10, v0, v12}, LX/19On;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lsv7/b;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_d
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v1

    :cond_11
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    if-eqz v20, :cond_12

    const-string v9, "fast_restore"

    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v3, "[LiveJank] fastRestore "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v20, :cond_13

    const-string v17, "reject"

    :cond_13
    move-object/from16 v3, v17

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    :cond_14
    if-eqz v20, :cond_16

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    :try_start_4
    invoke-virtual {v10}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-object v1, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v10, v3, v1, v0}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    :goto_f
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v3, v1

    :cond_15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "[LiveJank] filterAlign id="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aligned="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    if-nez v3, :cond_16

    iget-object v0, v7, LX/0ydL;->LJIJJLI:LX/0ybx;

    if-eqz v8, :cond_1c

    iget-object v0, v0, LX/0ybx;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const-string v9, "filter_fallback"

    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    if-eqz v20, :cond_1b

    move-object/from16 v16, v23

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v17

    if-nez v20, :cond_1a

    if-nez v16, :cond_1a

    const/4 v3, 0x0

    :goto_13
    sget-object v15, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "[LiveJank] renderEditor id="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms ok="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_15
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v15

    move-object/from16 v0, v24

    invoke-static {v1, v0, v13}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveBlackScreen] renderEditor null id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ydQ;->LJII:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v6, LX/0ydQ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget v1, v6, LX/0ydQ;->LIZ:I

    const-string v0, "render_failed"

    invoke-virtual {v7, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_18
    move v0, v12

    goto :goto_15

    :cond_19
    move/from16 v0, v27

    goto/16 :goto_14

    :cond_1a
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_1b
    iget-object v9, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v3, v6, LX/0ydQ;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v1, v6, LX/0ydQ;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v7, LX/0ydL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v14, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v13, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0yaa;->LJIIJ(Z)Z

    move-result v34

    sget-object v28, LX/19On;->LIZ:LX/19On;

    const/16 v35, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    invoke-virtual/range {v28 .. v35}, LX/19On;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lsv7/b;ZLkotlin/jvm/functions/Function1;)LX/05PE;

    move-result-object v16

    move-object/from16 v9, v21

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :cond_1d
    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v19, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :try_start_6
    iget-object v1, v7, LX/0ydL;->LJIJJLI:LX/0ybx;

    invoke-virtual {v10}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0ybx;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v3, v1

    :cond_1e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[LiveJank] modelCache store id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stored="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    :cond_1f
    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0ydL;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v14, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v5

    iget-object v0, v6, LX/0ydQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v19

    invoke-static {}, LX/0yde;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_20

    if-eqz v19, :cond_26

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_17
    invoke-static {}, LX/0yde;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_21

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_24

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    invoke-static {v3, v0, v15, v14}, LX/0ydc;->LIZ(IIII)LX/0ydd;

    move-result-object v13

    if-eqz v13, :cond_22

    iget v9, v13, LX/0ydd;->LIZ:I

    iget v8, v13, LX/0ydd;->LIZIZ:I

    :goto_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    goto :goto_1a

    :cond_22
    move v9, v15

    move v8, v14

    goto :goto_19

    :cond_23
    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v0

    goto :goto_18

    :cond_24
    const/4 v0, 0x0

    goto :goto_18

    :cond_25
    if-eqz v19, :cond_26

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v3

    goto :goto_17

    :cond_26
    const/4 v3, 0x0

    goto :goto_17

    :goto_1a
    :try_start_7
    invoke-virtual {v10, v9, v8}, Lsv7/b;->LJJLIL(II)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v3, v1

    :cond_27
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v17

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "decodeCap seq="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_30

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x78

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_2f

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1d
    move-object v3, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " screen="

    move-object v3, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " target="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " downscaled="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2e

    iget-boolean v8, v13, LX/0ydd;->LIZJ:Z

    const/4 v3, 0x1

    if-ne v8, v3, :cond_2e

    const/4 v3, 0x1

    :goto_1e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " applied="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v16

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_28

    move/from16 v0, v27

    invoke-interface {v1, v0, v12}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setCanvasSize(II)V

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "setCanvasSize seq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_2d

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_29

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_29
    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v2, v6, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v7, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v2}, LX/0ydL;->LJJIFFI(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    :cond_2b
    :goto_20
    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v6, v2, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2c
    iget-boolean v0, v6, LX/0ydQ;->LJIIIZ:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    goto :goto_20

    :cond_2d
    move-object/from16 v0, v23

    goto :goto_1f

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 v3, v23

    goto/16 :goto_1d

    :cond_30
    move-object/from16 v3, v23

    goto/16 :goto_1c
.end method

.method public final gd()V
    .locals 1

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_0
    invoke-virtual {p0}, LX/0ydL;->LJIIL()V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method
