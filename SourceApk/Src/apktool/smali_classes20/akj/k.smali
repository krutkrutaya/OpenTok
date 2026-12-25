.class public abstract Lakj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakj/d0$a;


# instance fields
.field public final LIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lakj/k;->LIZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lakj/k;->LIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public LIZLLL(LX/0dRY;)V
    .locals 3

    invoke-interface {p0}, LX/0dZC;->LJIJ()LX/04eZ;

    move-result-object v2

    check-cast v2, LX/0JGm;

    new-instance v1, LX/0dZB;

    invoke-direct {v1, p0, p1}, LX/0dZB;-><init>(LX/0dZC;LX/0dRY;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0JGm;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-interface {p0}, LX/0dZC;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getDelegate()V
    .locals 0

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-interface {p0}, LX/0dZC;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0
.end method
