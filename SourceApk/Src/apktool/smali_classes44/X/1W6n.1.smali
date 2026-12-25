.class public final LX/1W6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BKB;

.field public final synthetic LLJJIJI:Lbj7/u;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIBody;LX/0BKB;Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-object p2, p0, LX/1W6n;->LL:LX/0BKB;

    iput-object p3, p0, LX/1W6n;->LLJJIJI:Lbj7/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "UIBody@5f9f.attachUIBodyView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    iget-object v0, p0, LX/1W6n;->LL:LX/0BKB;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIIZ()V

    :cond_0
    iget-object v1, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, p0, LX/1W6n;->LL:LX/0BKB;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialize()V

    iget-object v2, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-nez v1, :cond_2

    const-string v1, "UIBody"

    const-string v0, "attachUIBodyView failed since mBodyView is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1W6n;->LLJJIJI:Lbj7/u;

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iput-object v0, v1, LX/0BKB;->mLynxContext:Lbj7/u;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v1, v0}, Lbj7/u;->LJJIII(LX/0BKB;)V

    const-string v2, "UIBody.attachUIBodyView"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v1, v0}, Lbj7/u;->LJJIII(LX/0BKB;)V

    iget-object v1, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v1, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, p0, LX/1W6n;->LLJJIJI:Lbj7/u;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->attachToView(Lbj7/u;)V

    iget-object v0, p0, LX/1W6n;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v0}, LX/0BKB;->markNeedRemoveExistingViews()V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0
.end method
