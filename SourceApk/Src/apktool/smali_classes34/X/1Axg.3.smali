.class public final LX/1Axg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:LX/0RPF;


# direct methods
.method public constructor <init>(LX/0RPF;)V
    .locals 0

    iput-object p1, p0, LX/1Axg;->LL:LX/0RPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1Axg;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x18

    if-eq p1, v2, :cond_0

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Axg;->LL:LX/0RPF;

    if-ne p1, v2, :cond_2

    sget-object v0, LX/1Axd;->TURN_UP_VOLUME:LX/1Axd;

    :goto_0
    invoke-virtual {v1, v0}, LX/0RPF;->l6(LX/1Axd;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, LX/1Axd;->TURN_DOWN_VOLUME:LX/1Axd;

    goto :goto_0
.end method
