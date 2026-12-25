.class public final LX/0RjS;
.super LX/0DSM;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;I)V
    .locals 0

    iput-object p1, p0, LX/0RjS;->LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iput p3, p0, LX/0RjS;->LLJJIJI:I

    invoke-direct {p0, p2}, LX/0DSM;-><init>(LX/0BMb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0RjS;->LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJ()LX/0FSd;

    move-result-object v1

    iget v0, p0, LX/0RjS;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0FSd;->LJIIL(I)LX/0Rka;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Rka;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSd;

    iget v1, v1, LX/0Rka;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nGI;

    invoke-direct {v0, v2, v1}, LX/0nGI;-><init>(LX/0FSd;I)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
