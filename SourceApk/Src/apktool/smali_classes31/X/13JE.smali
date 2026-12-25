.class public final LX/13JE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CSH;


# static fields
.field public static volatile LLJJIJIIJIL:LX/13JE;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13JE;->LL:LX/02LM;

    iput-object p2, p0, LX/13JE;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final gM()Z
    .locals 2

    iget-object v0, p0, LX/13JE;->LL:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/13JE;->LL:LX/02LM;

    iget-object v2, p0, LX/13JE;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fZT;->LIZ(LX/038F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
