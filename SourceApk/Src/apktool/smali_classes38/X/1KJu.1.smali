.class public final LX/1KJu;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1KJv;


# direct methods
.method public constructor <init>(LX/1KJv;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1KJu;->LIZ:LX/1KJv;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object v1, p0, LX/1KJu;->LIZ:LX/1KJv;

    iget-boolean v0, v1, LX/1KJv;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1KJv;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1KJv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1KJu;->LIZ:LX/1KJv;

    iget-object v0, v2, LX/1KJv;->LLJJLIIIJLLLLLLLZ:LX/026g;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/01iu;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1KJu;->LIZ:LX/1KJv;

    invoke-virtual {v0}, LX/1KJv;->LJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/1KJv;->LIZ()V

    goto :goto_0
.end method
