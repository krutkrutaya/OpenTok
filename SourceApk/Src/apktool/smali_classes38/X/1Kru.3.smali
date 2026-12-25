.class public final LX/1Kru;
.super LX/0Tkw;
.source "SourceFile"


# static fields
.field public static final LJJI:LX/1Ks3;

.field public static final synthetic LJJIFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJII:Ljava/lang/String;

.field public static final LJJIII:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJIIJ:Ljava/lang/Long;

.field public static LJJIIJZLJL:Ljava/lang/String;

.field public static final LJJIIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJIIZI:F


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/03zJ;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Krs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1KsD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Krz;

.field public LJII:Landroid/view/SurfaceView;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public volatile LJIIJ:LX/03CW;

.field public volatile LJIIJJI:Z

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/0SiT;

.field public final LJIJ:LX/0Xft;

.field public LJIJI:LX/1Krr;

.field public LJIJJ:LX/1Krr;

.field public final LJIJJLI:LX/1Krw;

.field public final LJIL:LX/1KpG;

.field public final LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Kru;

    const-string v2, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Kru;->LJJIFFI:[LX/02zm;

    new-instance v0, LX/1Ks3;

    invoke-direct {v0}, LX/1Ks3;-><init>()V

    sput-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sput-object v0, LX/1Kru;->LJJIII:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sput-object v0, LX/1Kru;->LJJIIZ:LX/03nz;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1Kru;->LJJIIZI:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0Tkw;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object p2, p0, LX/1Kru;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/1Kru;->LIZJ:Landroid/content/Context;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Kru;->LIZLLL:LX/03zJ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Kru;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Kru;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1Krz;

    invoke-direct {v0}, LX/1Krz;-><init>()V

    iput-object v0, p0, LX/1Kru;->LJI:LX/1Krz;

    const-string v0, ""

    iput-object v0, p0, LX/1Kru;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Kru;->LJIIIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Kru;->LJIIJJI:Z

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kru;->LJIIL:LX/02zH;

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kru;->LJIILIIL:LX/02zH;

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kru;->LJIILJJIL:LX/02zH;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Kru;->LJIIZILJ:LX/0SiT;

    new-instance v0, LX/0Xft;

    invoke-direct {v0, p0}, LX/0Xft;-><init>(LX/1Kru;)V

    iput-object v0, p0, LX/1Kru;->LJIJ:LX/0Xft;

    new-instance v0, LX/1Krw;

    invoke-direct {v0, p0, p3}, LX/1Krw;-><init>(LX/1Kru;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/1Kru;->LJIJJLI:LX/1Krw;

    new-instance v0, LX/1KpG;

    invoke-direct {v0, p0}, LX/1KpG;-><init>(LX/1Kru;)V

    iput-object v0, p0, LX/1Kru;->LJIL:LX/1KpG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kru;->LJJ:Ljava/util/List;

    return-void
.end method

.method public static LJIIJ(LX/1Krr;Z)V
    .locals 2

    iget-object v1, p0, LX/1Krr;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Krr;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kru;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZMp;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZMp;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1Kru;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kru;->LJIIJ:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kru;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, LX/1Kru;->LJIIJ:LX/03CW;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(LX/1Kru;II)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;)V
    .locals 3

    const-string v2, "NoticeboardController"

    const-string v0, "onCreateChannelSuccess"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Kru;->LJIIJJI:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->isResume:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v0, "Found canvas need to resume"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kru;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/1Kru;->LJIJ:LX/0Xft;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1Kru;->LJJ:Ljava/util/List;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJ(LX/1Krr;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Krr;LX/1Kru;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()LX/1Krr;
    .locals 1

    iget-object v0, p0, LX/1Kru;->LJIJI:LX/1Krr;

    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kru;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/1Kru;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Kru;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/1Ks2;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearTask, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kru;->LJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/1Kru;->LIZIZ()V

    invoke-virtual {p0, p1}, LX/1Kru;->LJIJI(LX/1Ks2;)V

    iget-object v0, p0, LX/1Kru;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAuxStreamIfNeed resumeStreamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NoticeboardController"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "createAuxStreamIfNeed create auxstream"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x4b

    invoke-direct {v4, p0, p3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Kru;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;-><init>()V

    invoke-static {p2}, LX/1Krt;->LIZIZ(Landroid/graphics/Bitmap;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/1Krt;->LIZJ(Landroid/graphics/Bitmap;Z)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v0

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setEncodeConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v3, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setStreamId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setSourceConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;

    new-instance v0, LX/0yw2;

    invoke-direct {v0, v4}, LX/0yw2;-><init>(Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;)V

    invoke-interface {v2, v1}, LX/0PnL;->LLILLIZIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAuxStreamIfNeed reuse streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/1Krr;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_0
    const-string v1, "NoticeboardController"

    if-nez v2, :cond_1

    const-string v0, "createNoticeboardActually fail, linkmicId is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    const-string v0, "createNoticeboardActually get bitmap success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS90S1200000_36_I1;-><init>(LX/1Kru;LX/1Krr;Ljava/lang/String;I)V

    invoke-virtual {p0, v3, p2, v1}, LX/1Kru;->LJIIJJI(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmapFromMediaNodeId mediaNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/1Kru;->LJI:LX/1Krz;

    iget-object v2, v8, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v8, LX/1Kru;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/1KpT;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_d

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1Krz;->LIZ:LX/05PE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/1Krz;->LIZ:LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    :goto_1
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "NoticeboardSingleCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache hit. key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    const-string v3, "NoticeboardSingleCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache not hit. key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-nez v5, :cond_3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4, v5, v9}, LX/1Krz;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_3
    :goto_3
    if-eqz v5, :cond_d

    iget-object v1, v4, LX/1Krz;->LIZ:LX/05PE;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "NoticeboardSingleCache"

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "color cache hit. color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[toLayoutSize] origin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "NoticeboardUtils"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardBizLayoutChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ruE;

    :goto_7
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0ruE;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-lez v15, :cond_f

    if-lez v14, :cond_f

    iget v11, v1, LX/0ruE;->LIZIZ:F

    iget v10, v1, LX/0ruE;->LIZJ:F

    div-float v4, v11, v10

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->startRatio:F

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->endRatio:F

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_4

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_a

    const-string v0, "[toLayoutSize] keep origin"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    move-object v1, v6

    goto :goto_7

    :cond_6
    const-string v0, "color cache not hit."

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1Krt;->LJ(Landroid/graphics/Bitmap;)I

    move-result v9

    goto/16 :goto_6

    :cond_7
    move-object v4, v6

    goto/16 :goto_5

    :cond_8
    move-object v0, v6

    goto/16 :goto_4

    :cond_9
    move-object v5, v6

    goto/16 :goto_3

    :cond_a
    cmpl-float v16, v11, v10

    if-lez v16, :cond_c

    int-to-float v0, v15

    mul-float/2addr v0, v4

    float-to-int v4, v0

    move v2, v14

    :goto_9
    const/high16 v1, 0x40000000    # 2.0f

    if-lez v16, :cond_b

    sub-int v0, v4, v15

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/4 v0, 0x0

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "[toLayoutSize] "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v1, v5, v3, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v5, v2

    goto :goto_b

    :cond_b
    sub-int v0, v2, v14

    int-to-float v0, v0

    div-float/2addr v0, v1

    goto :goto_a

    :cond_c
    div-float v1, v10, v11

    int-to-float v0, v14

    mul-float/2addr v0, v1

    float-to-int v2, v0

    move v4, v15

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    move-object v5, v6

    goto :goto_b

    :cond_e
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_f
    :goto_b
    if-nez v5, :cond_10

    const-string v2, "NoticeboardController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmapFromMediaNodeId mediaNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resultBitmap is null end noticeboard immediately."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/0Tkw;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_10
    return-object v5
.end method

.method public final LJIILJJIL(Ljava/lang/Long;)LX/1KsD;
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/1Kru;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KsD;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1KsD;->UNKNOWN:LX/1KsD;

    :cond_2
    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/1Kru;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Lwebcast/data/multi_guest_play/NoticeboardContent;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p1

    iget-wide v6, v5, Lwebcast/data/multi_guest_play/NoticeboardContent;->version:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    if-lez v0, :cond_0

    iget-wide v1, v4, LX/1Kru;->LJIIIZ:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    const-string v2, "NoticeboardController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NoticeboardMessage received version check not pass, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v6, v4, LX/1Kru;->LJIIIZ:J

    iget-object v7, v5, Lwebcast/data/multi_guest_play/NoticeboardContent;->lastReviewInfo:Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;

    if-eqz v7, :cond_1

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v8

    iget-object v6, v4, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    iget v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v2}, LX/1KpS;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/Pair;)V

    iget-object v1, v4, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Krs;

    if-eqz v1, :cond_1

    iget v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    iput v0, v1, LX/1Krs;->LIZIZ:I

    :cond_1
    iget-wide v1, v5, Lwebcast/data/multi_guest_play/NoticeboardContent;->noticeboardId:J

    iget v8, v5, Lwebcast/data/multi_guest_play/NoticeboardContent;->status:I

    invoke-virtual {v4}, LX/1Kru;->LJIILL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Kru;->LJIILJJIL(Ljava/lang/Long;)LX/1KsD;

    move-result-object v5

    iget-object v0, v4, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/4 v14, 0x2

    move-object v13, v6

    move-object v10, v4

    move-wide v11, v1

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1Kru;JLX/1Krr;I)V

    invoke-virtual {v5, v8, v0, v9, v6}, LX/1KsD;->trans(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz v7, :cond_c

    iget v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Krt;->LJIIIIZZ(Ljava/lang/Integer;)V

    if-eqz v7, :cond_7

    iget-object v1, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1Kru;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Krs;

    :cond_3
    const-string v2, "NoticeboardController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Noticeboard Message update medianodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reviewStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    const/4 v8, 0x6

    if-eq v1, v8, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJII:Ljava/lang/String;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->REVIEW_PASS:LX/1Kqt;

    const-string v1, ""

    iget v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    if-ne v0, v8, :cond_b

    const-string v0, "failed"

    :goto_1
    invoke-static {v5, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v1, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJII:Ljava/lang/String;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->REVIEW_PASS:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v5, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_9

    sget-object v2, LX/1Kqt;->APPLY:LX/1Kqt;

    const-string v1, ""

    const-string v0, "Not contain media node id"

    invoke-static {v5, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {v4, v3}, LX/1Kru;->LJIJJ(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v6, :cond_7

    :cond_9
    sget-object v1, LX/1Kru;->LJJII:Ljava/lang/String;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->APPLY:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v5, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    iget-object v2, v6, LX/1Krs;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, LX/1KpS;->LJ()LX/03nT;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/1KpS;->LJ()LX/03nT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_7

    iget-object v7, v6, LX/1Krs;->LIZJ:LX/0TFO;

    iget-object v8, v6, LX/1Krs;->LIZLLL:LX/1EoJ;

    iget-boolean v9, v6, LX/1Krs;->LJ:Z

    iget-object v10, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    iget-object v11, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iget-object v0, v6, LX/1Krs;->LJIIIIZZ:Ljava/lang/String;

    sget-boolean v12, LX/0sWR;->LIZ:Z

    const-string v13, "in_spots"

    const/4 v14, 0x0

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v18}, LX/0sWR;->LJIIIZ(LX/0TFO;LX/1EoJ;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v0, "reject"

    goto/16 :goto_1

    :cond_c
    move-object v0, v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    const-string v0, "prepareSurfaceView"

    const-string v3, "NoticeboardController"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kru;->LJII:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    const-string v0, "surfaceView is null create new one"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1Kru;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1Kru;->LJII:Landroid/view/SurfaceView;

    iget-object v1, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "prepareSurfaceView currentStreamId get success and setAuxStreamView"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0PnL;->setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/1Kru;->LJIILLIIL:Z

    iget-object v3, p0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0ghf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ToolsTypeStateUpdateEvent;

    new-instance v1, LX/0ro6;

    sget-object v0, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    invoke-direct {v1, v0, p1}, LX/0ro6;-><init>(LX/0sAM;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1Ks2;)V
    .locals 11

    const-string v2, "NoticeboardController"

    const-string v0, "stopAuxStreamAndClearRecord"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1Kru;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "stopAuxStreamAndClearRecord stopAuxStream"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PnL;->stopAuxStream(Ljava/lang/String;)V

    :cond_0
    const-string v0, "stopAuxStreamAndClearRecord destroyAuxStream"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0PnL;->destroyAuxStream(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIIIZ()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/1KpT;->LJIIIIZZ:I

    if-ne v0, v7, :cond_5

    :cond_2
    :goto_0
    const/4 v3, 0x0

    sput-object v3, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Ks3;->LIZ(Ljava/lang/Long;)V

    iput-object v3, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    sput-object v3, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {p0, v5}, LX/1Kru;->LJIJ(Z)V

    iput-object v3, p0, LX/1Kru;->LJIJJ:LX/1Krr;

    iput-object v3, p0, LX/1Kru;->LJIJI:LX/1Krr;

    iget-object v9, p0, LX/1Kru;->LJ:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    iget-object v0, v0, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KpH;

    if-eqz v4, :cond_4

    new-instance v2, LX/0TEn;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v7, v0, v1, v8}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    sget-object v0, LX/1Krp;->NOTICEBOARD_PROCESS_END:LX/1Krp;

    invoke-interface {v4, v2, v0, v3}, LX/1KpH;->LIZLLL(LX/0TEn;LX/1Krp;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    sget-object v0, LX/1Ks1;->LL:LX/1Ks1;

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Ks3;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardCreateAndUpdateChannel;

    new-instance v0, LX/0nVs;

    invoke-direct {v0, v3}, LX/0nVs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iput-object v3, p0, LX/1Kru;->LJII:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    invoke-static {v5, v0}, LX/1Krt;->LJIILIIL(ILjava/lang/String;)V

    sput-boolean v5, LX/0sWR;->LIZ:Z

    iget-object v0, p0, LX/1Kru;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v2, LX/1KpC;->LIZJ:LX/1KpC;

    iget-object v1, v2, LX/1KpC;->LIZIZ:LX/1Kr0;

    if-eqz v1, :cond_8

    sget-object v0, LX/1EoI;->NORMAL:LX/1EoI;

    invoke-virtual {v1, v0}, LX/1Kr0;->LJJJJLL(LX/1EoI;)V

    :cond_8
    iput-object v3, v2, LX/1KpC;->LIZIZ:LX/1Kr0;

    iget-object v1, p0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeBoardEndEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v4, p0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_a

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardBizLayoutChannel;

    new-instance v2, LX/0ruE;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0ruE;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "NoticeboardController"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, LX/1Kru;->LJIILL()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7}, LX/1Kru;->LJIILJJIL(Ljava/lang/Long;)LX/1KsD;

    move-result-object v0

    invoke-virtual {v0}, LX/1KsD;->getValue()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Kru;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    iget v1, v0, LX/1Krs;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1Kru;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/1Kru;->LJI:LX/1Krz;

    new-instance v1, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(LX/1Kru;II)V

    new-instance v2, LX/1Krv;

    invoke-direct {v2, p0}, LX/1Krv;-><init>(LX/1Kru;)V

    iget-boolean v0, v3, LX/1Krz;->LIZJ:Z

    if-nez v0, :cond_3

    iput-boolean v9, v3, LX/1Krz;->LIZJ:Z

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/1Krz;->LIZIZ:Landroid/graphics/Bitmap;

    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x54

    invoke-direct {v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Krz;LX/1Krv;I)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->stubUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v6, v7

    :cond_6
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "update currentStreamId is null and call create auxstream"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v7, v7}, LX/1Kru;->LJIIJJI(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v3, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v0, "update get currentStreamId success"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1Kru;->LJIILIIL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "update getBitmapFromMediaNodeId success"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/1Kru;->LJIILLIIL:Z

    if-eqz v0, :cond_e

    sget v5, LX/1Kru;->LJJIIZI:F

    iget-object v0, p0, LX/1Kru;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/1Kru;->LJIILL()Z

    move-result v0

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    :cond_8
    :goto_2
    invoke-virtual {p0}, LX/1Kru;->LJIIZILJ()V

    iget-boolean v0, p0, LX/1Kru;->LJIILLIIL:Z

    if-nez v0, :cond_9

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, "startedAuxStream begin"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0PnL;->startAuxStream(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startedAuxStream startResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    :goto_4
    invoke-virtual {p0, v9}, LX/1Kru;->LJIJ(Z)V

    iget-boolean v0, p0, LX/1Kru;->LJIILLIIL:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail to start aux stream callResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/1Kru;->LJIILL:Ljava/lang/String;

    invoke-virtual {p0, v7}, LX/1Kru;->LJIILJJIL(Ljava/lang/Long;)LX/1KsD;

    move-result-object v0

    invoke-virtual {v0}, LX/1KsD;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/1Krt;->LJIILIIL(ILjava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    move-object v2, v7

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1Krt;->LJI(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update bitmap shouldPushMediaNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentPushMediaNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startedAuxStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Kru;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/1Krt;->LIZIZ(Landroid/graphics/Bitmap;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0PnL;->LJJJJIZL(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    :cond_f
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->tR0()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v4, v8}, LX/1Krt;->LIZJ(Landroid/graphics/Bitmap;Z)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0PnL;->updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V

    :cond_10
    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Ks3;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    iget-wide v3, v0, LX/1Krs;->LIZ:J

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    iget-wide v1, v0, LX/1Krs;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_13

    move-object v6, v5

    move-wide v3, v1

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1
.end method

.method public final LJIJJLI(LX/1Krr;)V
    .locals 19

    sget-object v0, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    const/4 v10, 0x0

    const-string v1, "NoticeboardController"

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    const-string v0, "updateNoticeboard skip, noticeboardId is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v10}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    return-void

    :cond_0
    const-string v0, "updateNoticeboard begin"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1SOU;

    invoke-direct {v12}, LX/1SOU;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v2, v15, LX/1Krr;->LIZ:Ljava/lang/String;

    new-instance v4, LX/1Krs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    iget-object v8, v15, LX/1Krr;->LIZJ:LX/0TFO;

    iget-object v9, v15, LX/1Krr;->LIZLLL:LX/1EoJ;

    iget-object v1, v15, LX/1Krr;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v10, 0x1

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v15, LX/1Krr;->LJIIIZ:Ljava/lang/String;

    iget-object v14, v15, LX/1Krr;->LJIILJJIL:Ljava/lang/String;

    invoke-direct/range {v4 .. v14}, LX/1Krs;-><init>(JILX/0TFO;LX/1EoJ;ZLjava/util/List;LX/1SOU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v1, v15, LX/1Krr;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Krs;

    if-eqz v1, :cond_2

    iget-object v2, v15, LX/1Krr;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v0, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v1, v0, LX/1Kru;->LIZLLL:LX/03zJ;

    invoke-static {v2, v1, v15, v12}, LX/1Krt;->LJIIL(Ljava/util/HashMap;LX/03zJ;LX/1Krr;LX/1SOU;)V

    iget-object v12, v0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/1Kru;->LIZLLL:LX/03zJ;

    new-instance v14, LX/1Ks4;

    invoke-direct {v14, v0}, LX/1Ks4;-><init>(LX/1Kru;)V

    new-instance v1, LX/1Kry;

    invoke-direct {v1, v15, v0}, LX/1Kry;-><init>(LX/1Krr;LX/1Kru;)V

    const/16 v16, 0x1

    iget-object v0, v15, LX/1Krr;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/1Krt;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;Lkotlin/jvm/functions/Function0;LX/1Krr;ILjava/lang/String;LX/038Z;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kru;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
