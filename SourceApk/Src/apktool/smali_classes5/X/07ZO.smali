.class public final LX/07ZO;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final synthetic LIZIZ:LX/07Y2;


# direct methods
.method public constructor <init>(LX/07Y2;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/07ZO;->LIZIZ:LX/07Y2;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LX/07ZO;->LIZ:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v1, p0, LX/07ZO;->LIZIZ:LX/07Y2;

    iget-object v0, p0, LX/07ZO;->LIZ:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/07Y2;->LIZ(LX/07Y2;Landroid/net/Uri;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object v0, p0, LX/07ZO;->LIZIZ:LX/07Y2;

    if-nez p2, :cond_0

    iget-object p2, p0, LX/07ZO;->LIZ:Landroid/net/Uri;

    :cond_0
    invoke-static {v0, p2}, LX/07Y2;->LIZ(LX/07Y2;Landroid/net/Uri;)V

    return-void
.end method
