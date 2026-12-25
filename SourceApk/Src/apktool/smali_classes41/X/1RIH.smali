.class public final LX/1RIH;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1QzU;

.field public final synthetic LLJJIJIIJIL:LX/1RIC;


# direct methods
.method public constructor <init>(LX/1RIC;LX/1QzU;)V
    .locals 0

    iput-object p1, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    iput-object p2, p0, LX/1RIH;->LLJJIJI:LX/1QzU;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    invoke-virtual {v0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0200000_39_I1;

    iget-object v1, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    const/16 v0, 0x42

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v0, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    invoke-virtual {v0}, LX/1RIC;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    invoke-virtual {v0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0200000_39_I1;

    iget-object v1, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    const/16 v0, 0x43

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    invoke-virtual {v0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0200000_39_I1;

    iget-object v1, p0, LX/1RIH;->LLJJIJIIJIL:LX/1RIC;

    const/16 v0, 0x44

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
