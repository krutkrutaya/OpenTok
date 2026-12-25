.class public final LX/0Ts8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0Ts9;

.field public LIZLLL:LX/0Ukv;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/0SKM;

.field public LJI:Z

.field public final LJII:[I

.field public final LJIIIIZZ:LX/0Ud2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TsA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ts8;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Ts8;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0Ts8;->LIZJ:LX/0Ts9;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Ts8;->LJII:[I

    new-instance v0, LX/0Ud2;

    invoke-direct {v0, p0}, LX/0Ud2;-><init>(LX/0Ts8;)V

    iput-object v0, p0, LX/0Ts8;->LJIIIIZZ:LX/0Ud2;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0Ts8;->LJFF:LX/0SKM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ts8;->LJIIIIZZ:LX/0Ud2;

    invoke-interface {v1, v0}, LX/0SKM;->LLZLI(LX/0Ud2;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ts8;->LJFF:LX/0SKM;

    iput-object p1, p0, LX/0Ts8;->LJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0SKM;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0SKM;

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ts8;->LJIIIIZZ:LX/0Ud2;

    invoke-interface {v2, v0}, LX/0SKM;->x(Landroid/view/View$OnTouchListener;)V

    iput-object v2, p0, LX/0Ts8;->LJFF:LX/0SKM;

    return-void
.end method

.method public final LIZIZ()LX/0Ukv;
    .locals 4

    iget-object v0, p0, LX/0Ts8;->LIZLLL:LX/0Ukv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, LX/0Ukv;

    iget-object v2, p0, LX/0Ts8;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0Ufi;

    invoke-direct {v1, p0}, LX/0Ufi;-><init>(LX/0Ts8;)V

    new-instance v0, LX/0Uku;

    invoke-direct {v0, p0}, LX/0Uku;-><init>(LX/0Ts8;)V

    invoke-direct {v3, v2, v1, v0}, LX/0Ukv;-><init>(Landroid/content/Context;LX/0Ufi;LX/0Uku;)V

    iput-object v3, p0, LX/0Ts8;->LIZLLL:LX/0Ukv;

    return-object v3
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0Ts8;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SYf;->LJJIFFI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0Tsf;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
