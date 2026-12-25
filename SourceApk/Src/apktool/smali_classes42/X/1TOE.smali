.class public final LX/1TOE;
.super LX/1TO6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TO4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LJIIJ:LX/0QMi;


# direct methods
.method public constructor <init>(LX/1TO4;Lcom/bytedance/scene/Scene;LX/0QMi;)V
    .locals 11

    const/4 v5, -0x1

    const/4 v6, 0x0

    sget-object v7, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    move-object v3, p1

    iget-object v0, v3, LX/1TO4;->LIZ:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget v1, v7, LX/04gK;->value:I

    iget v0, v2, LX/04gK;->value:I

    if-lt v1, v0, :cond_0

    move-object v7, v2

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p2

    move-object v2, p0

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/1TO6;-><init>(LX/1TO4;Lcom/bytedance/scene/Scene;ILjava/lang/String;LX/04gK;ZZZ)V

    iput-object p3, v2, LX/1TOE;->LJIIJ:LX/0QMi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    iget-object v1, p0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v4, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1TO4;->LJIIJ(Lcom/bytedance/scene/Scene;I)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1TOE;->LJIIJ:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->LIZ()LX/0RmG;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ARunnableS29S0201000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v2, v0}, LY/ARunnableS29S0201000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, p0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    new-instance v0, LX/1TOF;

    invoke-direct {v0, v3}, LX/1TOF;-><init>(LX/0RmG;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    return-void
.end method
