.class public final synthetic LX/1GTU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbj7/u;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/base/e;


# direct methods
.method public synthetic constructor <init>(Lbj7/u;ILcom/lynx/tasm/base/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GTU;->LL:Lbj7/u;

    iput p2, p0, LX/1GTU;->LLJJIJI:I

    iput-object p3, p0, LX/1GTU;->LLJJIJIIJIL:Lcom/lynx/tasm/base/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1GTU;->LL:Lbj7/u;

    iget v3, p0, LX/1GTU;->LLJJIJI:I

    iget-object v2, p0, LX/1GTU;->LLJJIJIIJIL:Lcom/lynx/tasm/base/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxContext@bef7.findShadowNodeAndRunTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lbj7/u;->LLLFFI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dk1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dk1;->LJII:LX/0DXj;

    invoke-virtual {v0, v3}, LX/0DXj;->LIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lynx/tasm/base/e;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
