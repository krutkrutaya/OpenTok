.class public final LX/0P0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P0b;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iput-object p2, p0, LX/0P0c;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 2

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0P0c;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v1

    iget-object v0, v1, LX/0P1O;->LJ:LX/0353;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0P1O;->LJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->Pd(LX/0353;F)V

    :cond_1
    iget-object v0, v1, LX/0P1O;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->Od(LX/01de;F)V

    :cond_2
    iget-object v0, v1, LX/0P1O;->LJIIJ:LX/034a;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0P1O;->LJI(Z)V

    :cond_0
    return-void
.end method
