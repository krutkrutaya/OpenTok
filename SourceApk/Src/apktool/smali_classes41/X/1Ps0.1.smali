.class public final LX/1Ps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PsR;


# instance fields
.field public final synthetic LIZ:Lcom/facebook/login/LoginFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/login/LoginFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Ps0;->LIZ:Lcom/facebook/login/LoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Ps0;->LIZ:Lcom/facebook/login/LoginFragment;

    iget-object v1, v0, Lcom/facebook/login/LoginFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1Ps0;->LIZ:Lcom/facebook/login/LoginFragment;

    iget-object v1, v0, Lcom/facebook/login/LoginFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
