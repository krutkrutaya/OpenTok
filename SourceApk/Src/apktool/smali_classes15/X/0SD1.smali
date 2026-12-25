.class public final LX/0SD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S0P;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0S0P;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0SD1;->LL:LX/0S0P;

    iput-object p2, p0, LX/0SD1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RedDotManager@1a7e.init$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0SC9;->LIZ:LX/0SC9;

    iget-object v1, p0, LX/0SD1;->LL:LX/0S0P;

    iget-object v0, p0, LX/0SD1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0SC9;->LJIILL(LX/0S0P;Landroidx/lifecycle/LifecycleOwner;)V

    sget-boolean v0, LX/0SC9;->LJIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "[RedDotManager]"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
