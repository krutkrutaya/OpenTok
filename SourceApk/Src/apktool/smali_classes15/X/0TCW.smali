.class public final LX/0TCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TCV;


# static fields
.field public static final LIZ:LX/0TCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCW;

    invoke-direct {v0}, LX/0TCW;-><init>()V

    sput-object v0, LX/0TCW;->LIZ:LX/0TCW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Rect;)V
    .locals 0

    sput-object p1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLJ:Landroid/graphics/Rect;

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLL:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLLLL:LX/0AMH;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;

    return-object v0
.end method

.method public final LIZLLL()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLZ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLILLLL:J

    return-wide v0
.end method

.method public final LJFF()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJI(JLcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLLLL:LX/0AMH;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0sGw;->LIZLLL:LX/0sGx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sGx;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "ab_cache_updated"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLJ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLILLLL:J

    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/Rect;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLZ:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    sget v0, LX/1JHO;->LIZ:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    sget v1, LX/1JHO;->LIZ:I

    sget v0, LX/1JHO;->LIZIZ:I

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    sput-object p1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLZ:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method
