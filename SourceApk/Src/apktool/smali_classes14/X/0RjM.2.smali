.class public final LX/0RjM;
.super LX/0DSM;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LLJJIJIL:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, LX/0RjM;->LLJJIJIL:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iput p3, p0, LX/0RjM;->LLJJIJI:I

    iput-object p4, p0, LX/0RjM;->LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, p2}, LX/0DSM;-><init>(LX/0BMb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0RjM;->LLJJIJIL:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJ()LX/0FSd;

    move-result-object v1

    iget v0, p0, LX/0RjM;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0FSd;->LJIIL(I)LX/0Rka;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RjM;->LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rka;->LJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Rka;->LJIIJJI:Z

    invoke-virtual {v2, v1}, LX/0Rka;->LJ(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method
