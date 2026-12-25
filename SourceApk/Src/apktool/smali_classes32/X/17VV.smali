.class public final synthetic LX/17VV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0MEB;

.field public final synthetic LLJJIJIL:LX/17VW;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;ZLX/0MEB;LX/17VW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17VV;->LL:LX/0SuR;

    iput-boolean p2, p0, LX/17VV;->LLJJIJI:Z

    iput-object p3, p0, LX/17VV;->LLJJIJIIJIL:LX/0MEB;

    iput-object p4, p0, LX/17VV;->LLJJIJIL:LX/17VW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/17VV;->LL:LX/0SuR;

    iget-boolean v2, p0, LX/17VV;->LLJJIJI:Z

    iget-object v1, p0, LX/17VV;->LLJJIJIIJIL:LX/0MEB;

    iget-object v6, p0, LX/17VV;->LLJJIJIL:LX/17VW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PublicScreenPresenter@c5a7.insertModel$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v2, v1, v0}, LX/0SuR;->LL(ZLX/0MEB;Z)J

    move-result-wide v3

    if-eqz v6, :cond_0

    iget-object v2, v7, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v1, LY/ARunnableS8S0100100_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v6, v0}, LY/ARunnableS8S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
