.class public final LX/0Bc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bc1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Bc2;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0Bc2;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0eUx;

    invoke-direct {v0, p1}, LX/0eUx;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
