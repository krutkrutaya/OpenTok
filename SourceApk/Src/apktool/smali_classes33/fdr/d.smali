.class public final Lfdr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18UV;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18S4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;

.field public final LJ:Landroidx/lifecycle/MutableLiveData;

.field public volatile LJFF:Z

.field public final LJI:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIIIIZZ:[F

.field public volatile LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/Object;

.field public LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:Z

.field public final LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:Z

.field public final LJIJJLI:LX/18Rw;

.field public final LJIL:LX/18Rx;

.field public final LJJ:LX/18RJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdr/d;->LIZ:LX/18LM;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lfdr/d;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lfdr/d;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lfdr/d;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lfdr/d;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lfdr/d;->LJI:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lfdr/d;->LJII:LX/025S;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lfdr/d;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfdr/d;->LJIIJ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfdr/d;->LJIIL:Z

    iput-boolean v1, p0, Lfdr/d;->LJIILJJIL:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lfdr/d;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lfdr/d;->LJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v1, p0, Lfdr/d;->LJIJJ:Z

    new-instance v0, LX/18Rw;

    invoke-direct {v0, p0}, LX/18Rw;-><init>(Lfdr/d;)V

    iput-object v0, p0, Lfdr/d;->LJIJJLI:LX/18Rw;

    new-instance v0, LX/18Rx;

    invoke-direct {v0, p0}, LX/18Rx;-><init>(Lfdr/d;)V

    iput-object v0, p0, Lfdr/d;->LJIL:LX/18Rx;

    new-instance v0, LX/18RJ;

    invoke-direct {v0, p0}, LX/18RJ;-><init>(Lfdr/d;)V

    iput-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    return-void
.end method

.method public static LIZ(FII)Landroid/util/Size;
    .locals 6

    int-to-float v5, p1

    int-to-float v4, p2

    div-float v0, v5, v4

    cmpl-float v0, v0, p0

    const/16 v3, 0x500

    const/16 v2, 0x2d0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v4

    invoke-direct {v1, v0, p2}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_1
    div-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v5

    invoke-direct {v1, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_2
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final Cc()J
    .locals 4

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v2

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_1
    return-wide v2
.end method

.method public final LIZIZ(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    sget-object v0, LX/18S2;->LIZ:LX/18S2;

    invoke-virtual {p0, p1, p2, v1, v0}, Lfdr/d;->fw(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->hx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->X5()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 8

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lfdr/d;->LJII:LX/025S;

    new-instance v3, Lkotlin/Pair;

    iget-wide v0, p0, Lfdr/d;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lfdr/d;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lfdr/d;->LJIIZILJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lfdr/d;->LJIILIIL:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iput-boolean v1, p0, Lfdr/d;->LJIILIIL:Z

    if-nez p1, :cond_3

    iget-wide v0, p0, Lfdr/d;->LJIILL:J

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v3

    invoke-virtual {p0}, Lfdr/d;->Cc()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lfdr/d;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->flushSeekCmd()I

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x367

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/d;I)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, LX/18Rz;

    invoke-direct {v0, v3}, LX/18Rz;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-virtual {p0, v1, v2, v0}, Lfdr/d;->v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lfdr/d;->LJIILLIIL:J

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v2, :cond_5

    iget-wide v3, p0, Lfdr/d;->LJIILLIIL:J

    iget-wide v5, p0, Lfdr/d;->LJIILL:J

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;->EDITOR_TIMERANGE_FLAG_AFTER_SPEED:Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lfdr/d;->LJIJJLI:LX/18Rw;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_1
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lfdr/d;->LJIL:LX/18Rx;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_2
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V

    :cond_3
    iget-object v2, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lfdr/d;->LJIL:LX/18Rx;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer$DefaultImpls;->addOnInfoListener$default(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;ZILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_6
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_7
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lfdr/d;->LJIL:LX/18Rx;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_8
    iget-object v2, p0, Lfdr/d;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJILLL(Z)V
    .locals 6

    iget-boolean v0, p0, Lfdr/d;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfdr/d;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lfdr/d;->LJFF:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfdr/d;->Pv()J

    move-result-wide v4

    invoke-virtual {p0}, Lfdr/d;->Cc()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfdr/d;->uw(Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfdr/d;->LIZIZ(J)V

    :cond_2
    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_3
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLZIIL()[F
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJIIIIZZ:[F

    return-object v0
.end method

.method public final Pv()J
    .locals 4

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v2

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_1
    return-wide v2
.end method

.method public final Qd(Z)V
    .locals 0

    iput-boolean p1, p0, Lfdr/d;->LJFF:Z

    return-void
.end method

.method public final Qv(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfdr/d;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic Rv()LX/025S;
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJI:LX/025S;

    return-object v0
.end method

.method public final Sv(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Tv(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lfdr/d;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "EP_ANR_OPT"

    const-string v0, "setDataSourceV1"

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x16

    invoke-direct {v3, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lfdr/d;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function0;I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->if()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Uv(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->refreshAllKeyframeInfo(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final Vv(FFFFLX/039F;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "LX/039F<",
            "-",
            "Landroid/view/SurfaceView;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v3, 0x0

    aput p1, v1, v3

    const/4 v0, 0x1

    aput p2, v1, v0

    const/4 v2, 0x2

    move/from16 v9, p3

    aput v9, v1, v2

    const/4 v0, 0x3

    move/from16 v10, p4

    aput v10, v1, v0

    move-object/from16 v6, p0

    iput-object v1, v6, Lfdr/d;->LJIIIIZZ:[F

    iget-object v0, v6, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v1, v3, v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v9, v0

    iput v0, v4, LX/099v;->element:F

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v10, v0

    iput v0, v5, LX/099v;->element:F

    iget-object v0, v6, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_0
    iget-object v0, v6, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_1
    new-instance v11, Landroid/graphics/PointF;

    int-to-float v1, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    int-to-float v0, v8

    div-float/2addr v0, v3

    invoke-direct {v11, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    div-float v0, v9, v3

    sub-float/2addr v1, v0

    sub-float v1, v1, p1

    float-to-int v0, v1

    neg-int v13, v0

    iget v12, v11, Landroid/graphics/PointF;->y:F

    int-to-float v0, v2

    div-float v0, v10, v0

    sub-float/2addr v12, v0

    sub-float v12, v12, p2

    sget-object v0, LX/18Jt;->ENABLE_SURFACE_VIEW_PROPERTY_API:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v14

    if-eqz v14, :cond_2

    new-instance v3, LX/18Rv;

    move-object/from16 v15, p5

    invoke-direct/range {v3 .. v15}, LX/18Rv;-><init>(LX/099v;LX/099v;Lfdr/d;IIFFLandroid/graphics/PointF;FILandroid/view/SurfaceView;LX/039F;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x368

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Rv;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/18Rv;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v6, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v3, v4, LX/099v;->element:F

    iget v1, v5, LX/099v;->element:F

    const/4 v5, 0x0

    float-to-int v0, v12

    move v4, v1

    move v6, v13

    move v7, v0

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setDisplayState(FFFII)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDisplayState, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EP_ANR_OPT"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Wv()V
    .locals 2

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    return-void
.end method

.method public final Xv(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V
    .locals 0

    iput-object p1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    return-void
.end method

.method public final Yv(Z)V
    .locals 0

    iput-boolean p1, p0, Lfdr/d;->LJIILJJIL:Z

    return-void
.end method

.method public final Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v0, LX/18IX;

    invoke-direct {v0, p3, p4}, LX/18IX;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v1, v0}, Lfdr/d;->fw(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_0
    return-void
.end method

.method public final aw(LX/18WS;)V
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cw(JJZZ)V
    .locals 0

    iput-wide p1, p0, Lfdr/d;->LJIILLIIL:J

    iput-wide p3, p0, Lfdr/d;->LJIILL:J

    iput-boolean p5, p0, Lfdr/d;->LJIIZILJ:Z

    invoke-virtual {p0, p6}, Lfdr/d;->LIZLLL(Z)V

    return-void
.end method

.method public final dw()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final ew()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lfdr/d;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final flushSeekCmd()V
    .locals 2

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->flushSeekCmd()I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushSeekCmd1, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EP_ANR_OPT"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final fw(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seekFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeekingLog"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfdr/d;->LJFF:Z

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const/4 v4, 0x0

    if-ne p3, v0, :cond_3

    new-instance v2, LX/18Ry;

    invoke-direct {v2, p0, p4}, LX/18Ry;-><init>(Lfdr/d;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-virtual {p0}, Lfdr/d;->Pv()J

    :goto_0
    iget-object v3, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1, p3, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seekTime, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EP_ANR_OPT"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/18S0;->onSeekDone(I)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final getInitSize()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    invoke-static {v0, v1, v2}, Lfdr/d;->LIZ(FII)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gw(Landroid/view/SurfaceView;)V
    .locals 5

    iget-object v4, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->setAndroidMagnifierSurface$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/Surface;ZILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->setAndroidMagnifierSurfaceSize(II)V

    :cond_1
    return-void
.end method

.method public final hw(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "only support NLESegmentSticker and NLESegmentTextTemplate"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->stopStickerAnimationPreview()I

    :cond_1
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, Lfdr/d;->LJFF:Z

    return v0
.end method

.method public final iw(JJZ)V
    .locals 6

    move-wide v1, p1

    if-eqz p5, :cond_0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-virtual {p0, v1, v2, v0}, Lfdr/d;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfdr/d;->LJIILIIL:Z

    iput-wide v1, p0, Lfdr/d;->LJIILLIIL:J

    move-wide v3, p3

    iput-wide v3, p0, Lfdr/d;->LJIILL:J

    iput-boolean v0, p0, Lfdr/d;->LJIIZILJ:Z

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_1

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;->EDITOR_TIMERANGE_FLAG_AFTER_SPEED:Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I

    :cond_1
    return-void
.end method

.method public final jw(FFJ)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seekPxSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " seekDurationSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeekingLog"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfdr/d;->LJFF:Z

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekWithSpeed(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;FF)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seekWithSpeed1, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EP_ANR_OPT"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final kw(Z)V
    .locals 0

    iput-boolean p1, p0, Lfdr/d;->LJIJJ:Z

    return-void
.end method

.method public final lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfdr/d;->qw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public final mw()V
    .locals 10

    move-object v3, p0

    invoke-virtual {v3}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [J

    iget-object v0, v3, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0, v2}, LX/18LM;->Tv([J)V

    const/4 v0, 0x0

    aget-wide v4, v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v4, v0

    const/4 v0, 0x1

    aget-wide v6, v2, v0

    const/16 v0, 0x7530

    int-to-long v0, v0

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lfdr/d;->cw(JJZZ)V

    :cond_0
    return-void
.end method

.method public final nw()V
    .locals 8

    iget-boolean v0, p0, Lfdr/d;->LJIILIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfdr/d;->Cc()J

    move-result-wide v0

    iget-object v2, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;->EDITOR_TIMERANGE_FLAG_AFTER_SPEED:Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I

    :cond_0
    invoke-virtual {p0, v0, v1}, Lfdr/d;->LIZIZ(J)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfdr/d;->LJIILIIL:Z

    iput-boolean v0, p0, Lfdr/d;->LJIIZILJ:Z

    iget-object v1, p0, Lfdr/d;->LJII:LX/025S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_0
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lfdr/d;->LJIL:LX/18Rx;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_1
    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Gq()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->releaseResource()I

    :cond_2
    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->destroy()I

    :cond_3
    return-void
.end method

.method public final ow()V
    .locals 2

    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_1
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lfdr/d;->LJIL:LX/18Rx;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_2
    return-void
.end method

.method public final pause(Z)V
    .locals 4

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lfdr/d;->LIZ:LX/18LM;

    iget-boolean v0, p0, Lfdr/d;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_play_while_exit_edit"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfdr/d;->Cc()J

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lfdr/d;->LJFF:Z

    iget-boolean v0, p0, Lfdr/d;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfdr/d;->LJIIZILJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfdr/d;->nw()V

    :cond_1
    const-string v2, "key_mainViewModel"

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final prepare()V
    .locals 1

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    :cond_0
    return-void
.end method

.method public final bridge synthetic pw()LX/025S;
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJII:LX/025S;

    return-object v0
.end method

.method public final qw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lfdr/d;->LIZ:LX/18LM;

    const-string v1, "move_track_to_position"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p3}, Lfdr/d;->v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_1
    return-void
.end method

.method public final rw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V
    .locals 1

    iget-object v0, p0, Lfdr/d;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lfdr/d;->LJIIL:Z

    return-void
.end method

.method public final skipNextSeek(Z)V
    .locals 1

    iget-object v0, p0, Lfdr/d;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->skipNextSeek(Z)V

    :cond_0
    return-void
.end method

.method public final sw()V
    .locals 5

    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lfdr/d;->LJIJJLI:LX/18Rw;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_1
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lfdr/d;->LJIL:LX/18Rx;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_2
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lfdr/d;->LJJ:LX/18RJ;

    invoke-interface {v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V

    :cond_3
    iget-object v3, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lfdr/d;->LJIL:LX/18Rx;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer$DefaultImpls;->addOnInfoListener$default(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final tw(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfdr/d;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfdr/d;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final uw(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lfdr/d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    iget-object v0, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCurrentFrame, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EP_ANR_OPT"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lfdr/d;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->refreshCurrentFrame(I)I

    goto :goto_0
.end method

.method public final v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {p0, p1, p2, v0, p3}, Lfdr/d;->fw(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public final vw()Z
    .locals 1

    iget-boolean v0, p0, Lfdr/d;->LJIILIIL:Z

    return v0
.end method
