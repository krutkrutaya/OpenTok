.class public final LX/1bXu;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0HIX;

.field public final synthetic LLJJJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;LX/0HIX;)V
    .locals 1

    iput-object p2, p0, LX/1bXu;->LLJJJ:LX/0HIX;

    iput-object p1, p0, LX/1bXu;->LLJJJIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1bXu;->LLJJJIL:LX/0BIT;

    iget-object v1, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bXu;->LLJJJ:LX/0HIX;

    invoke-interface {v1, v0}, LX/0HF4;->getCachedAppInstanceId(LX/0HIS;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1bXu;->LLJJJ:LX/0HIX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HIX;->LJIILLIIL(Landroid/os/Bundle;)V

    return-void
.end method
