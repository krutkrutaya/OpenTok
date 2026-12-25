.class public final LX/1Nni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nnx;


# instance fields
.field public final synthetic LIZ:LX/1NnZ;


# direct methods
.method public constructor <init>(LX/1NnZ;)V
    .locals 0

    iput-object p1, p0, LX/1Nni;->LIZ:LX/1NnZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Nni;->LIZ:LX/1NnZ;

    if-eqz p1, :cond_1

    iget-object v1, v0, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010bab

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010ba7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method
