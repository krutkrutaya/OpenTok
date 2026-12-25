.class public final LX/1NwZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cwx;


# instance fields
.field public final synthetic LIZ:LX/1Nvv;


# direct methods
.method public constructor <init>(LX/1Nvv;)V
    .locals 0

    iput-object p1, p0, LX/1NwZ;->LIZ:LX/1Nvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NwZ;->LIZ:LX/1Nvv;

    iget-object v0, v0, LX/1Nvv;->LLJJJJJIL:LX/1Nwg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nwg;->LJJIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1NwZ;->LIZ:LX/1Nvv;

    iget-object v0, v0, LX/1Nvv;->LLJJJJJIL:LX/1Nwg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nwg;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
