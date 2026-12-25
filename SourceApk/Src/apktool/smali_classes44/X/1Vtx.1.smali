.class public final LX/1Vtx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QIq;


# instance fields
.field public final synthetic LL:LX/1Vts;


# direct methods
.method public constructor <init>(LX/1Vts;)V
    .locals 0

    iput-object p1, p0, LX/1Vtx;->LL:LX/1Vts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    iget-object v1, p0, LX/1Vtx;->LL:LX/1Vts;

    iget-boolean v0, v1, LX/1Vts;->LLLFF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/04Fk;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Fk;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, LX/04Fk;->onBroadcastActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
