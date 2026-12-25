.class public abstract Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;
.super Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;
.source "SourceFile"


# instance fields
.field public final LLJLL:LX/0iYA;

.field public final LLJLLIL:LX/1Tts;


# direct methods
.method public constructor <init>(LX/1TtN;LX/0iSS;LX/0iY8;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iYA;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;-><init>(LX/1Ttm;LX/0iSS;LX/0iJL;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V

    iput-object p5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLL:LX/0iYA;

    iget-object v0, p1, LX/1TtO;->LIZ:LX/1Tts;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1Tue;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "*>;)Z"
        }
    .end annotation

    iget-object v1, p1, LX/1Tue;->LIZ:LX/1Tts;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLL:LX/0iYA;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIJJLI(LX/0iYA;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Tu1;->ABORTED:LX/1Tu1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    :cond_1
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
