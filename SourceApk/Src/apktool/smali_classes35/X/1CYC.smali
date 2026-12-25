.class public final LX/1CYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FBI;


# direct methods
.method public constructor <init>(LX/0FBI;)V
    .locals 0

    iput-object p1, p0, LX/1CYC;->LL:LX/0FBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "HeroAnimOwner@7bc2.applyFakeSharedElementEnter$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1CYC;->LL:LX/0FBI;

    iget-object v1, v0, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, LX/0FBI;->LJ:LX/0Dnv;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setAnimation(LX/0Dnv;)V

    iget-object v0, p0, LX/1CYC;->LL:LX/0FBI;

    iget-object v0, v0, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CYC;->LL:LX/0FBI;

    iget-object v0, v0, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
