.class public final LX/1bXw;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Landroid/os/Bundle;)V
    .locals 1

    iput-object p2, p0, LX/1bXw;->LLJJJ:Landroid/os/Bundle;

    iput-object p1, p0, LX/1bXw;->LLJJJIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1bXw;->LLJJJIL:LX/0BIT;

    iget-object v3, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1bXw;->LLJJJ:Landroid/os/Bundle;

    iget-wide v0, p0, LX/0BIe;->LL:J

    invoke-interface {v3, v2, v0, v1}, LX/0HF4;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void
.end method
