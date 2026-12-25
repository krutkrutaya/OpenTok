.class public final LX/0nxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nxo;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZLLL:[Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:LX/0nzI;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;LX/02LM;Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/String;ILX/0nzI;)V
    .locals 0

    iput-object p1, p0, LX/0nxs;->LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    iput-object p2, p0, LX/0nxs;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0nxs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0nxs;->LIZLLL:[Ljava/lang/String;

    iput p5, p0, LX/0nxs;->LJ:I

    iput-object p6, p0, LX/0nxs;->LJFF:LX/0nzI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL()V
    .locals 5

    iget-object v0, p0, LX/0nxs;->LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    iget-object v0, v0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nxs;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0nxs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/0nxt;->LIZIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0nxs;->LIZ:Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    iget-object v3, p0, LX/0nxs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0nxs;->LIZLLL:[Ljava/lang/String;

    iget v1, p0, LX/0nxs;->LJ:I

    iget-object v0, p0, LX/0nxs;->LJFF:LX/0nzI;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LIZJ(Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/String;ILX/0nzI;)V

    return-void
.end method
