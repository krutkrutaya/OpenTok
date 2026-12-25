.class public final LX/1XID;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0BIb;

.field public LIZLLL:LX/03GF;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:[B

.field public LJIIIZ:[B

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJIILLIIL:Ljava/util/concurrent/ExecutorService;

.field public final LJIIZILJ:LX/1XIG;

.field public final LJIJ:LX/1XIC;

.field public final LJIJI:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XID;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1XID;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1XID;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1XID;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1XID;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/1XIG;

    invoke-direct {v0, p0}, LX/1XIG;-><init>(LX/1XID;)V

    iput-object v0, p0, LX/1XID;->LJIIZILJ:LX/1XIG;

    new-instance v0, LX/1XIC;

    invoke-direct {v0, p0}, LX/1XIC;-><init>(LX/1XID;)V

    iput-object v0, p0, LX/1XID;->LJIJ:LX/1XIC;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XID;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method

.method public static LIZIZ(I[B)[B
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_b

    invoke-static {v2, p1}, LX/1XID;->LJ(I[B)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x3

    ushr-long/2addr v1, v0

    long-to-int v4, v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x7

    and-long/2addr v2, v0

    long-to-int v1, v2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return-object v6

    :cond_1
    array-length v1, p1

    sub-int/2addr v1, v5

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    return-object v6

    :cond_2
    add-int/lit8 v2, v5, 0x4

    goto :goto_1

    :cond_3
    invoke-static {v5, p1}, LX/1XID;->LJ(I[B)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v6

    :cond_4
    array-length v1, p1

    sub-int/2addr v1, v5

    const/16 v0, 0x8

    if-ge v1, v0, :cond_5

    return-object v6

    :cond_5
    add-int/lit8 v2, v5, 0x8

    goto :goto_1

    :cond_6
    invoke-static {v5, p1}, LX/1XID;->LJ(I[B)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    if-ltz v2, :cond_a

    array-length v0, p1

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_a

    if-ne v4, p0, :cond_9

    add-int v1, v3, v2

    array-length v0, p1

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {p1, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    :cond_9
    add-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_b

    goto/16 :goto_0

    :cond_a
    return-object v6

    :cond_b
    return-object v6
.end method

.method public static LJ(I[B)Lkotlin/Pair;
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0x40

    const/4 v1, 0x0

    if-ge v3, v0, :cond_2

    array-length v0, p1

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    aget-byte v0, p1, p0

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x7

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;[B)Z
    .locals 5

    iget-object v4, p0, LX/1XID;->LIZLLL:LX/03GF;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1XID;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    :cond_0
    :goto_0
    const-string v3, "PlayInfoBarLynxContainer"

    if-nez v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info bar kit view missing bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, p2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info bar send multi_guest_play_area bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shape=data.data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "multi_guest_play_area"

    invoke-interface {v4, v0, v1}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    iput-object p3, p0, LX/1XID;->LJIIIZ:[B

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;)Z
    .locals 10

    iget-object v0, p0, LX/1XID;->LIZJ:LX/0BIb;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    return v8

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;->playInfoBarSchema()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-nez v4, :cond_1

    iget-object v2, p0, LX/1XID;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "hybrid container unavailable"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_1
    iget-object v0, p0, LX/1XID;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XID;->LJIIIZ:[B

    iput-boolean v3, p0, LX/1XID;->LJIIJ:Z

    iput-boolean v3, p0, LX/1XID;->LJIIJJI:Z

    iput-boolean v3, p0, LX/1XID;->LJIIL:Z

    invoke-static {v1}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Cww;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x11f

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XID;I)V

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, LX/1XID;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "spark view unavailable"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    iget-boolean v0, p0, LX/1XID;->LJII:Z

    if-nez v0, :cond_4

    iput-boolean v8, p0, LX/1XID;->LJII:Z

    const-string v1, "multi_guest_play_area_ready"

    iget-object v0, p0, LX/1XID;->LJIIZILJ:LX/1XIG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "request_current_service_time"

    iget-object v0, p0, LX/1XID;->LJIJ:LX/1XIC;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4
    iput-object v2, p0, LX/1XID;->LIZJ:LX/0BIb;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v8

    :cond_5
    const-string v1, "PlayInfoBarLynxContainer"

    const-string v0, "info bar schema or container missing"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XID;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "info bar schema empty"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final LIZLLL([B)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1XID;->LJIIIIZZ:[B

    iget-boolean v0, p0, LX/1XID;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1XID;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1XID;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1XID;->LJI([B)V

    iget-boolean v0, p0, LX/1XID;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XID;->LJIIJJI:Z

    iget-object v3, p0, LX/1XID;->LIZJ:LX/0BIb;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/1XID;->LJIIJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XID;->LJIIJ:Z

    iget-object v2, p0, LX/1XID;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info bar hold bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1XID;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1XID;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1XID;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarLynxContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1XID;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/1XID;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1XID;->LJ:Z

    iput-boolean v3, p0, LX/1XID;->LJFF:Z

    iput-boolean v3, p0, LX/1XID;->LJI:Z

    iget-boolean v0, p0, LX/1XID;->LJII:Z

    if-eqz v0, :cond_0

    const-string v1, "multi_guest_play_area_ready"

    iget-object v0, p0, LX/1XID;->LJIIZILJ:LX/1XIG;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "request_current_service_time"

    iget-object v0, p0, LX/1XID;->LJIJ:LX/1XIC;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-boolean v3, p0, LX/1XID;->LJII:Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1XID;->LJIIIIZZ:[B

    iput-object v2, p0, LX/1XID;->LJIIIZ:[B

    iput-object v2, p0, LX/1XID;->LIZLLL:LX/03GF;

    iput-boolean v3, p0, LX/1XID;->LJIIJ:Z

    iput-boolean v3, p0, LX/1XID;->LJIIJJI:Z

    iput-boolean v3, p0, LX/1XID;->LJIIL:Z

    iget-object v0, p0, LX/1XID;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XID;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iput-object v2, p0, LX/1XID;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/1XID;->LIZJ:LX/0BIb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1XID;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, LX/1XID;->LIZJ:LX/0BIb;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_3
    iput-object v2, p0, LX/1XID;->LIZJ:LX/0BIb;

    return-void
.end method

.method public final LJI([B)V
    .locals 9

    move-object v6, p0

    iget-object v0, v6, LX/1XID;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    :try_start_0
    move-object v7, p1

    iget-object v1, v6, LX/1XID;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v3, LY/ARunnableS14S0200100_42_I1;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LY/ARunnableS14S0200100_42_I1;-><init>(JLX/1XID;[BI)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    monitor-enter v6
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v6, LX/1XID;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v6, LX/1XID;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "PlayInfoBarLynxContainer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info bar task rejected version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(J[B)Z
    .locals 3

    iget-object v0, p0, LX/1XID;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1XID;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1XID;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1XID;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XID;->LJIIIIZZ:[B

    if-ne v0, p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
