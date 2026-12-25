.class public final LX/1bXo;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bXo;->LLJJJ:Ljava/lang/Long;

    iput-object p2, p0, LX/1bXo;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1bXo;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1bXo;->LLJJJJJIL:Landroid/os/Bundle;

    iput-boolean p5, p0, LX/1bXo;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bXo;->LLJJL:Z

    iput-object p1, p0, LX/1bXo;->LLJJLIIIJLLLLLLLZ:LX/0BIT;

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1bXo;->LLJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v6, p0, LX/0BIe;->LL:J

    :goto_0
    iget-object v0, p0, LX/1bXo;->LLJJLIIIJLLLLLLLZ:LX/0BIT;

    iget-object v0, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1bXo;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1bXo;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1bXo;->LLJJJJJIL:Landroid/os/Bundle;

    iget-boolean v4, p0, LX/1bXo;->LLJJJJLIIL:Z

    iget-boolean v5, p0, LX/1bXo;->LLJJL:Z

    invoke-interface/range {v0 .. v7}, LX/0HF4;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0
.end method
