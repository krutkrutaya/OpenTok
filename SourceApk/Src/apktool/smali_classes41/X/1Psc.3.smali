.class public final LX/1Psc;
.super LX/1Psd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/WebViewLoginMethodHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LJI:Ljava/lang/String;

.field public LJII:LX/1Prz;

.field public LJIIIIZZ:LX/1Pse;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1, p3, p2}, LX/1Psd;-><init>(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "fbconnect://success"

    iput-object v0, p0, LX/1Psc;->LJI:Ljava/lang/String;

    sget-object v0, LX/1Prz;->NATIVE_WITH_FALLBACK:LX/1Prz;

    iput-object v0, p0, LX/1Psc;->LJII:LX/1Prz;

    sget-object v0, LX/1Pse;->FACEBOOK:LX/1Pse;

    iput-object v0, p0, LX/1Psc;->LJIIIIZZ:LX/1Pse;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/facebook/internal/WebDialog;
    .locals 6

    iget-object v3, p0, LX/1Psd;->LJ:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v1, "redirect_uri"

    iget-object v0, p0, LX/1Psc;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "client_id"

    iget-object v0, p0, LX/1Psd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Psc;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "e2e"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Psc;->LJIIIIZZ:LX/1Pse;

    sget-object v0, LX/1Pse;->INSTAGRAM:LX/1Pse;

    if-ne v1, v0, :cond_2

    const-string v1, "token,signed_request,graph_domain,granted_scopes"

    :goto_0
    const-string v0, "response_type"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "return_scopes"

    const-string v2, "true"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Psc;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auth_type"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1Psc;->LJII:LX/1Prz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_behavior"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/1Psc;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Psc;->LJIIIIZZ:LX/1Pse;

    invoke-virtual {v0}, LX/1Pse;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fx_app"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-boolean v0, p0, LX/1Psc;->LJIIJ:Z

    if-eqz v0, :cond_1

    const-string v0, "skip_dedupe"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, LX/1Psd;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-string v2, "oauth"

    iget-object v4, p0, LX/1Psc;->LJIIIIZZ:LX/1Pse;

    iget-object v5, p0, LX/1Psd;->LIZLLL:LX/1PuI;

    invoke-static {v1}, Lcom/facebook/internal/WebDialog;->LJJLIIIJL(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/internal/WebDialog;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/internal/WebDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/1Pse;LX/1PuI;)V

    return-object v0

    :cond_2
    const-string v1, "token,signed_request,graph_domain"

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
