.class public final synthetic LX/1bTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;

.field public final synthetic LLJJIJI:LX/0KCo;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;LX/0NQO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bTR;->LL:LX/0ITN;

    iput-object p2, p0, LX/1bTR;->LLJJIJI:LX/0KCo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1bTR;->LL:LX/0ITN;

    iget-object v0, p0, LX/1bTR;->LLJJIJI:LX/0KCo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LivePlayController@1c0e.sendFirstFrameEvent$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0KCo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0IVk;->RENDERING_START:LX/0IVk;

    const/4 v1, 0x0

    const-string v0, "player start render onFirstFrame"

    invoke-virtual {v4, v2, v1, v0}, LX/0ITN;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
