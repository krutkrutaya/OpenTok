.class public final synthetic LX/02BX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/011B;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0115;

.field public final synthetic LLJJIJIL:LX/0146;


# direct methods
.method public synthetic constructor <init>(LX/011B;Ljava/lang/String;LX/0115;LX/0146;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02BX;->LL:LX/011B;

    iput-object p2, p0, LX/02BX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02BX;->LLJJIJIIJIL:LX/0115;

    iput-object p4, p0, LX/02BX;->LLJJIJIL:LX/0146;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    iget-object v6, p0, LX/02BX;->LL:LX/011B;

    iget-object v4, p0, LX/02BX;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/02BX;->LLJJIJIIJIL:LX/0115;

    iget-object v5, p0, LX/02BX;->LLJJIJIL:LX/0146;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p2, :cond_2

    iget-object v1, v6, LX/011B;->LJ:Ljava/util/Map;

    new-instance v0, LX/0118;

    invoke-direct {v0, v5, v3}, LX/0118;-><init>(LX/0146;LX/0115;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/011B;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/011B;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/011B;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/0115;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v6, LX/011B;->LJI:Landroid/os/Bundle;

    const-class v0, Landroidx/activity/result/ActivityResult;

    invoke-static {v1, v4, v0}, LX/00uB;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/result/ActivityResult;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/011B;->LJI:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v2, Landroidx/activity/result/ActivityResult;->resultCode:I

    iget-object v0, v2, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    invoke-virtual {v5, v1, v0}, LX/0146;->LIZJ(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0115;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p2, :cond_3

    iget-object v0, v6, LX/011B;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p2, :cond_1

    invoke-virtual {v6, v4}, LX/011B;->LJFF(Ljava/lang/String;)V

    return-void
.end method
