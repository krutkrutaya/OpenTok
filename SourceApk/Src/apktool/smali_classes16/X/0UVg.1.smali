.class public final LX/0UVg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:LX/0Sqj;

.field public LJ:LX/0Tyx;

.field public LJFF:LX/0TTU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0V8Q;

.field public final LJII:J

.field public LJIIIIZZ:J

.field public final LJIIIZ:Lkotlin/jvm/internal/AwS536S0100000_15_I1;

.field public final LJIIJ:LY/AObserverS182S0100000_15_I1;

.field public final LJIIJJI:LY/AObserverS182S0100000_15_I1;

.field public final LJIIL:LY/AObserverS182S0100000_15_I1;

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UVg;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iput-object p2, p0, LX/0UVg;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Tyx;->UNKNOWN:LX/0Tyx;

    iput-object v0, p0, LX/0UVg;->LJ:LX/0Tyx;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0UVg;->LJII:J

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0UVg;I)V

    iput-object v1, p0, LX/0UVg;->LJIIIZ:Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    new-instance v1, LY/AObserverS182S0100000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS182S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0UVg;->LJIIJ:LY/AObserverS182S0100000_15_I1;

    new-instance v1, LY/AObserverS182S0100000_15_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS182S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0UVg;->LJIIJJI:LY/AObserverS182S0100000_15_I1;

    new-instance v1, LY/AObserverS182S0100000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObserverS182S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0UVg;->LJIIL:LY/AObserverS182S0100000_15_I1;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0V8Q;ZZ)LX/17VJ;
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    new-instance v2, LX/17VJ;

    iget-object v0, p1, LX/0V8Q;->LIZJ:LX/0Uhh;

    sget-object v1, LX/0Uhh;->DELETED:LX/0Uhh;

    if-ne v0, v1, :cond_2

    const-string v0, "#80FF3B5C"

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, LX/0V8Q;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, p1, LX/0V8Q;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0V8Q;->LIZJ:LX/0Uhh;

    if-eq v0, v1, :cond_1

    iget-object v6, p0, LX/0UVg;->LJIIIZ:Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    :goto_1
    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/17VJ;-><init>(Ljava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    const-string v0, "#66000000"

    goto :goto_0

    :cond_3
    return-object v7
.end method
