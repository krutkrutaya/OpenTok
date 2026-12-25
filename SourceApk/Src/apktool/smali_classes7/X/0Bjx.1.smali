.class public final synthetic LX/0Bjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08bZ;

.field public final synthetic LLJJIJI:LX/0BWW;


# direct methods
.method public synthetic constructor <init>(LX/08bZ;LX/0BWW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bjx;->LL:LX/08bZ;

    iput-object p2, p0, LX/0Bjx;->LLJJIJI:LX/0BWW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Bjx;->LL:LX/08bZ;

    iget-object v0, p0, LX/0Bjx;->LLJJIJI:LX/0BWW;

    const-string v1, "VideoPlaySessionManager@61f0.onStageCollectDispatched$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/08bZ;->LIZIZ(LX/0BWW;)V

    sget-object v0, LX/08Qv;->LIZ:LX/08Qv;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
