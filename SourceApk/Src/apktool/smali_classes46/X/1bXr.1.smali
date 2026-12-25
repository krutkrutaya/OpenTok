.class public final LX/1bXr;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0HIX;

.field public final synthetic LLJJJJJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;Ljava/lang/String;LX/0HIX;)V
    .locals 1

    iput-object p2, p0, LX/1bXr;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1bXr;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bXr;->LLJJJJ:LX/0HIX;

    iput-object p1, p0, LX/1bXr;->LLJJJJJIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1bXr;->LLJJJJJIL:LX/0BIT;

    iget-object v3, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1bXr;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1bXr;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1bXr;->LLJJJJ:LX/0HIX;

    invoke-interface {v3, v2, v1, v0}, LX/0HF4;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LX/0HIS;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1bXr;->LLJJJJ:LX/0HIX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HIX;->LJIILLIIL(Landroid/os/Bundle;)V

    return-void
.end method
