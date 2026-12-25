.class public final LX/024x;
.super LX/01ls;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:LX/00L8;


# direct methods
.method public constructor <init>(LX/00L8;)V
    .locals 2

    iput-object p1, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    invoke-direct {p0}, LX/01ls;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/024x;->LLJJIJI:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LLF(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/024x;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LX/02yx;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLIIL(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/024x;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/00LB;

    invoke-direct {v0, p0, p2, p1}, LX/00LB;-><init>(LX/024x;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLIL(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/024x;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/00LC;

    invoke-direct {v0, p0, p2, p1}, LX/00LC;-><init>(LX/024x;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLIL(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00L8;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/024x;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/00L9;

    invoke-direct {v0, p0, p1, p2}, LX/00L9;-><init>(LX/024x;ILandroid/os/Bundle;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/024x;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LX/00LA;

    invoke-direct/range {v1 .. v6}, LX/00LA;-><init>(LX/024x;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
