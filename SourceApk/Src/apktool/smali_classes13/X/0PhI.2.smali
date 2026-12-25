.class public final LX/0PhI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXI;


# instance fields
.field public final synthetic LIZ:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 0

    iput-object p1, p0, LX/0PhI;->LIZ:LX/0AVU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getRequestHeaders()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0PhI;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    return-object v0
.end method

.method public final isForMainFrame()Z
    .locals 2

    iget-object v0, p0, LX/0PhI;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
