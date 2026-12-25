.class public final synthetic LX/0pom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxError;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Lcom/lynx/tasm/LynxError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pom;->LL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object p2, p0, LX/0pom;->LLJJIJI:Lcom/lynx/tasm/LynxError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0pom;->LL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v3, p0, LX/0pom;->LLJJIJI:Lcom/lynx/tasm/LynxError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LynxBackgroundRuntime@265f.onErrorOccurred$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yS;

    invoke-virtual {v0, v3}, LX/05yS;->LJFF(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
