.class public final LX/0wQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wQZ;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQX;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wQa;
    .locals 3

    invoke-static {p2}, LX/0woi;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wQX;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0wQa;

    const/4 v1, 0x0

    const-string v0, "voice_sticker_in_inactive_state"

    invoke-direct {v2, v1, v0}, LX/0wQa;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0wQY;->LIZ:LX/0wQY;

    invoke-virtual {v0, p1, p2}, LX/0wQY;->LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wQa;

    move-result-object v0

    return-object v0
.end method
