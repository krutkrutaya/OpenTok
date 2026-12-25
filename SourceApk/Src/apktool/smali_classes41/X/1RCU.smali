.class public final LX/1RCU;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RCS;


# direct methods
.method public constructor <init>(LX/1RCS;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1RCU;->LIZ:LX/1RCS;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v0, p0, LX/1RCU;->LIZ:LX/1RCS;

    invoke-virtual {v0}, LX/1RCS;->LIZ()V

    return-void
.end method
