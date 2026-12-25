.class public final LX/1CAZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAa;


# instance fields
.field public final synthetic LIZ:LX/04Oa;


# direct methods
.method public constructor <init>(LX/04Oa;)V
    .locals 0

    iput-object p1, p0, LX/1CAZ;->LIZ:LX/04Oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/1CAZ;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1CAZ;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method
