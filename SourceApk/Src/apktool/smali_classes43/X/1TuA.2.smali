.class public final LX/1TuA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iJE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0iJE<",
        "LX/1Ttm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1Ttm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public final synthetic LIZJ:LX/1Ttm;


# direct methods
.method public constructor <init>(LX/046g;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/1Ttm;)V
    .locals 0

    iput-object p1, p0, LX/1TuA;->LIZ:LX/046Z;

    iput-object p2, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iput-object p3, p0, LX/1TuA;->LIZJ:LX/1Ttm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Ttm;

    iget-object v0, p0, LX/1TuA;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v0, p0, LX/1TuA;->LIZJ:LX/1Ttm;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    :cond_0
    iget-object v1, p0, LX/1TuA;->LIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1TuA;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Ttm;

    iget-object v0, p0, LX/1TuA;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v0, p0, LX/1TuA;->LIZJ:LX/1Ttm;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    :cond_0
    iget-object v1, p0, LX/1TuA;->LIZ:LX/046Z;

    iget-object v0, p0, LX/1TuA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
