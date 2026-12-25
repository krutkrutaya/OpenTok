.class public final LX/0GCY;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BMC;


# direct methods
.method public constructor <init>(LX/0BMC;)V
    .locals 0

    iput-object p1, p0, LX/0GCY;->LL:LX/0BMC;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0GCY;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GHY;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v0, p0, LX/0GCY;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GHY;->LJ()V

    :cond_0
    return-void
.end method
