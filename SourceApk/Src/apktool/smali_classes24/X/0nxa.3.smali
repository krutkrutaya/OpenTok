.class public final LX/0nxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nxo;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZLLL:Landroid/content/Intent;

.field public final synthetic LJ:I

.field public final synthetic LJFF:LX/1Pr5;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;LX/0nxd;)V
    .locals 1

    iput-object p1, p0, LX/0nxa;->LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    iput-object p2, p0, LX/0nxa;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0nxa;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0nxa;->LIZLLL:Landroid/content/Intent;

    const/16 v0, 0x3e9

    iput v0, p0, LX/0nxa;->LJ:I

    iput-object p5, p0, LX/0nxa;->LJFF:LX/1Pr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL()V
    .locals 5

    iget-object v0, p0, LX/0nxa;->LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    iget-object v0, v0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nxa;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0nxa;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/0nxt;->LIZIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0nxa;->LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    iget-object v3, p0, LX/0nxa;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0nxa;->LIZLLL:Landroid/content/Intent;

    iget v1, p0, LX/0nxa;->LJ:I

    iget-object v0, p0, LX/0nxa;->LJFF:LX/1Pr5;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LJ(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILX/1Pr5;)V

    return-void
.end method
