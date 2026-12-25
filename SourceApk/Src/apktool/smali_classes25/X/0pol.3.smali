.class public final synthetic LX/0pol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pol;->LL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object p2, p0, LX/0pol;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pol;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0pol;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pol;->LL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v5, p0, LX/0pol;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0pol;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0pol;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LynxBackgroundRuntime@265f.onModuleMethodInvoked$1L"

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

    invoke-virtual {v0, v5, v4, v3}, LX/05yS;->LJ(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
