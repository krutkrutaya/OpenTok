.class public final LX/17Um;
.super LX/0TTW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TTW<",
        "LX/0YBH;",
        "LX/17Uq;",
        "LX/17Ul;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TTW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    sget v0, LX/050n;->LIZ:I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/17Un;

    const v0, 0x7f0d2850

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/17Un;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v3

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0d289c

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view_holder_create optimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layoutRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17Ul;

    invoke-static {v2, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/17Ul;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v3

    :cond_1
    const v2, 0x7f0d289b

    goto :goto_0
.end method
