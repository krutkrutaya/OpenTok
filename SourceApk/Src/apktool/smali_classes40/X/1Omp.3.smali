.class public final LX/1Omp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1Omt;

.field public LIZLLL:Landroidx/compose/ui/platform/ComposeView;

.field public LJ:LY/ARunnableS87S0100000_38_I1;

.field public LJFF:Z

.field public final LJI:LX/1Oms;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Omp;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Omp;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Omp;->LIZLLL:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, LX/1Oms;

    invoke-direct {v0, p0}, LX/1Oms;-><init>(LX/1Omp;)V

    iput-object v0, p0, LX/1Omp;->LJI:LX/1Oms;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/compose/ui/platform/ComposeView;
    .locals 5

    iget-object v3, p0, LX/1Omp;->LIZLLL:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;

    if-nez v1, :cond_1

    const-string v1, "HangoutCmpPageHost"

    const-string v0, "IHangoutCmpService unavailable; configurable page skipped"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1Omp;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3, v0}, Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;->UW0(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function1;)LX/0tMo;

    move-result-object v0

    iput-object v0, p0, LX/1Omp;->LIZJ:LX/1Omt;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->shouldUseCmpSkylight()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/1OoD;->LJIJI:Z

    invoke-static {}, LX/1OmT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNX;->LJIJJLI()F

    move-result v0

    invoke-interface {v1, v0}, LX/1Omt;->LJIIIZ(F)V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Omp;Landroidx/compose/ui/platform/ComposeView;I)V

    invoke-interface {v2, v1}, LX/1Omt;->LIZLLL(Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/1OoD;->LJIJI:Z

    invoke-static {}, LX/1OmT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x12f

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1Omp;->LJ:LY/ARunnableS87S0100000_38_I1;

    sget-object v1, LX/1OoD;->LJIJJLI:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_5
    sget-object v1, LX/0RsN;->LIZ:LX/0RsN;

    iget-object v0, p0, LX/1Omp;->LJI:LX/1Oms;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RsN;->LIZ(LX/0RsL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Omp;->LJFF:Z

    :cond_6
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-object v3
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Omp;->LJ:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1OoD;->LJIJJLI:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Omp;->LJ:LY/ARunnableS87S0100000_38_I1;

    iget-boolean v0, p0, LX/1Omp;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0RsN;->LIZ:LX/0RsN;

    iget-object v0, p0, LX/1Omp;->LJI:LX/1Oms;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RsN;->LIZIZ(LX/0RsL;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Omp;->LJFF:Z

    :cond_1
    iget-object v0, p0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Omt;->close()V

    :cond_2
    iput-object v2, p0, LX/1Omp;->LIZJ:LX/1Omt;

    iput-object v2, p0, LX/1Omp;->LIZLLL:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Omt;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Omt;->LJIIIIZZ()V

    return-void
.end method
