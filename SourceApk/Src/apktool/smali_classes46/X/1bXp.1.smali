.class public final LX/1bXp;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0HIX;

.field public final synthetic LLJJJJLIIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;Ljava/lang/String;ZLX/0HIX;)V
    .locals 1

    iput-object p2, p0, LX/1bXp;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1bXp;->LLJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1bXp;->LLJJJJ:Z

    iput-object p5, p0, LX/1bXp;->LLJJJJJIL:LX/0HIX;

    iput-object p1, p0, LX/1bXp;->LLJJJJLIIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1bXp;->LLJJJJLIIL:LX/0BIT;

    iget-object v4, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1bXp;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1bXp;->LLJJJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/1bXp;->LLJJJJ:Z

    iget-object v0, p0, LX/1bXp;->LLJJJJJIL:LX/0HIX;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0HF4;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLX/0HIS;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1bXp;->LLJJJJJIL:LX/0HIX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HIX;->LJIILLIIL(Landroid/os/Bundle;)V

    return-void
.end method
