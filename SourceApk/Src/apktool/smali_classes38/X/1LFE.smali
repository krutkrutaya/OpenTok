.class public final LX/1LFE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEp;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:Z

.field public final synthetic LIZLLL:LX/0SG7;

.field public final synthetic LJ:LX/1LEy;


# direct methods
.method public constructor <init>(LX/0SG7;LX/1LEy;)V
    .locals 1

    iput-object p1, p0, LX/1LFE;->LIZLLL:LX/0SG7;

    iput-object p2, p0, LX/1LFE;->LJ:LX/1LEy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptExitTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptExitTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptExitTimeSetting;->showWhenStartExit()Z

    move-result v0

    iput-boolean v0, p0, LX/1LFE;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1LFE;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LFE;->LIZIZ:Z

    iget-object v0, p0, LX/1LFE;->LIZLLL:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1LFE;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1LFE;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LFE;->LIZLLL:LX/0SG7;

    iget-object v1, p0, LX/1LFE;->LJ:LX/1LEy;

    iget-object v0, v0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SqO;->LIZIZ(LX/1LEy;)V

    :cond_1
    iget-object v0, p0, LX/1LFE;->LIZLLL:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    return-void
.end method

.method public final LIZLLL(ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/1LFE;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LFE;->LIZ:Z

    iget-object v0, p0, LX/1LFE;->LIZLLL:LX/0SG7;

    iget-object v1, p0, LX/1LFE;->LJ:LX/1LEy;

    iget-object v0, v0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SqO;->LIZIZ(LX/1LEy;)V

    :cond_0
    return-void
.end method
