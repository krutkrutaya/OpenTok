.class public final LX/0RjK;
.super LX/0DSM;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LLJJJ:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, LX/0RjK;->LLJJJ:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iput p3, p0, LX/0RjK;->LLJJIJI:I

    iput-object p4, p0, LX/0RjK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0RjK;->LLJJIJIL:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, p2}, LX/0DSM;-><init>(LX/0BMb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0RjK;->LLJJJ:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJ()LX/0FSd;

    move-result-object v4

    iget v0, p0, LX/0RjK;->LLJJIJI:I

    invoke-virtual {v4, v0}, LX/0FSd;->LJIIL(I)LX/0Rka;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RjK;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0RjK;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0Rka;

    iget v1, p0, LX/0RjK;->LLJJIJI:I

    iget-object v0, p0, LX/0RjK;->LLJJIJIL:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0Rka;-><init>(LX/0FSd;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    new-instance v0, LX/0Rkc;

    invoke-direct {v0, v4, v2}, LX/0Rkc;-><init>(LX/0FSd;LX/0Rka;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "-1"

    goto :goto_0
.end method
