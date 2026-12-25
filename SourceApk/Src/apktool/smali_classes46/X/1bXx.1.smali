.class public final LX/1bXx;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJJJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p2, p0, LX/1bXx;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1bXx;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bXx;->LLJJJJ:Landroid/os/Bundle;

    iput-object p1, p0, LX/1bXx;->LLJJJJJIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1bXx;->LLJJJJJIL:LX/0BIT;

    iget-object v3, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1bXx;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1bXx;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1bXx;->LLJJJJ:Landroid/os/Bundle;

    invoke-interface {v3, v2, v1, v0}, LX/0HF4;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
