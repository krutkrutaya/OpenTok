.class public final LX/0Tz3;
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

.field public final LJIIIZ:LX/0Tz4;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/0Tz5;

.field public final LJIILJJIL:LX/0Tz6;

.field public final LJIILL:LX/0Tz7;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tz3;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iput-object p2, p0, LX/0Tz3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Tyx;->UNKNOWN:LX/0Tyx;

    iput-object v0, p0, LX/0Tz3;->LJ:LX/0Tyx;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0Tz3;->LJII:J

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, p0}, LX/0Tz4;-><init>(LX/0Tz3;)V

    iput-object v0, p0, LX/0Tz3;->LJIIIZ:LX/0Tz4;

    new-instance v0, LX/0Tz5;

    invoke-direct {v0, p0}, LX/0Tz5;-><init>(LX/0Tz3;)V

    iput-object v0, p0, LX/0Tz3;->LJIILIIL:LX/0Tz5;

    new-instance v0, LX/0Tz6;

    invoke-direct {v0, p0}, LX/0Tz6;-><init>(LX/0Tz3;)V

    iput-object v0, p0, LX/0Tz3;->LJIILJJIL:LX/0Tz6;

    new-instance v0, LX/0Tz7;

    invoke-direct {v0, p0}, LX/0Tz7;-><init>(LX/0Tz3;)V

    iput-object v0, p0, LX/0Tz3;->LJIILL:LX/0Tz7;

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

    iget-object v6, p0, LX/0Tz3;->LJIIIZ:LX/0Tz4;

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

.method public final LIZIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Tz3;->LJIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Tz3;->LJIIL:Z

    iget-object v2, p0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/StarCommentPinnedAvoidEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
