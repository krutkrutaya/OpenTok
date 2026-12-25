.class public final synthetic LX/17VY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:LX/0BEM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/17VW;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;LX/0BEM;ZLX/17VW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17VY;->LL:LX/0SuR;

    iput-object p2, p0, LX/17VY;->LLJJIJI:LX/0BEM;

    iput-boolean p3, p0, LX/17VY;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/17VY;->LLJJIJIL:LX/17VW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/17VY;->LL:LX/0SuR;

    iget-object v1, p0, LX/17VY;->LLJJIJI:LX/0BEM;

    iget-boolean v0, p0, LX/17VY;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/17VY;->LLJJIJIL:LX/17VW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PublicScreenPresenter@c5a7.insertMessage$5L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0SuR;->LJLIIL(LX/0BEM;Z)J

    move-result-wide v3

    if-eqz v6, :cond_0

    iget-object v2, v2, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v1, LY/ARunnableS8S0100100_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v6, v0}, LY/ARunnableS8S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
