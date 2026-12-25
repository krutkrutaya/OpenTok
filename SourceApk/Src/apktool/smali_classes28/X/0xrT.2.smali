.class public final LX/0xrT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xiv;


# instance fields
.field public final synthetic LIZ:LX/0xrS;


# direct methods
.method public constructor <init>(LX/0xrS;)V
    .locals 0

    iput-object p1, p0, LX/0xrT;->LIZ:LX/0xrS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 5

    iget-object v1, p0, LX/0xrT;->LIZ:LX/0xrS;

    iget-object v4, v1, LX/0xrS;->LLJLIL:LX/0byW;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-boolean v0, v1, LX/0xrS;->LLJLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0xrS;->LLJZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-boolean v0, v4, LX/0byW;->LLJLLIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, LX/0byW;->LLJLLIL:Z

    iget-object v1, v4, LX/0byW;->LLJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
