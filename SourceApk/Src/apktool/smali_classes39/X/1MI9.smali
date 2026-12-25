.class public final LX/1MI9;
.super LX/1QWw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1MI4;


# direct methods
.method public constructor <init>(LX/1MI4;)V
    .locals 0

    invoke-direct {p0}, LX/1QWw;-><init>()V

    iput-object p1, p0, LX/1MI9;->LIZ:LX/1MI4;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1MIJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MI9;->LIZ:LX/1MI4;

    iget-object v0, v0, LX/1MI4;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/1MI5;->LIZJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1MI9;->LIZ:LX/1MI4;

    invoke-static {v2, v0}, LX/1MIJ;->LIZIZ(Ljava/lang/String;LX/1MI4;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1MIJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MI9;->LIZ:LX/1MI4;

    iget-object v0, v0, LX/1MI4;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/1MI5;->LIZJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1MI9;->LIZ:LX/1MI4;

    invoke-static {p2, v0}, LX/1MIJ;->LIZIZ(Ljava/lang/String;LX/1MI4;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
