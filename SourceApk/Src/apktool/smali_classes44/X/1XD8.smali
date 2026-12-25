.class public final LX/1XD8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XCX;


# instance fields
.field public final synthetic LIZ:LX/0T0r;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1XDE;

.field public final synthetic LIZLLL:LX/1XCl;

.field public final synthetic LJ:LX/1XDq;


# direct methods
.method public constructor <init>(LX/0T0r;ZLX/1XDE;LX/1XCl;LX/1XDq;)V
    .locals 0

    iput-object p1, p0, LX/1XD8;->LIZ:LX/0T0r;

    iput-boolean p2, p0, LX/1XD8;->LIZIZ:Z

    iput-object p3, p0, LX/1XD8;->LIZJ:LX/1XDE;

    iput-object p4, p0, LX/1XD8;->LIZLLL:LX/1XCl;

    iput-object p5, p0, LX/1XD8;->LJ:LX/1XDq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;
    .locals 1

    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    return-object v0
.end method

.method public final LIZIZ()LX/1XDq;
    .locals 1

    iget-boolean v0, p0, LX/1XD8;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XD8;->LJ:LX/1XDq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XDj;->LIZJ:LX/1XDq;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1XCo;
    .locals 1

    iget-boolean v0, p0, LX/1XD8;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XD8;->LIZJ:LX/1XDE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XDE;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LIZJ:LX/1XCU;

    return-object v0
.end method

.method public final LIZLLL()LX/0T0r;
    .locals 1

    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    return-object v0
.end method

.method public final LJ()LX/1XCl;
    .locals 1

    iget-boolean v0, p0, LX/1XD8;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XD8;->LIZLLL:LX/1XCl;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LJII:LX/0yp1;

    return-object v0
.end method

.method public final f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAndroidContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
