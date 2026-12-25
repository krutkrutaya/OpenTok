.class public final LX/11yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mjT;


# instance fields
.field public final synthetic LIZ:LX/1QYE;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1QYE;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/11yf;->LIZ:LX/1QYE;

    iput-object p2, p0, LX/11yf;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/11yf;->LIZ:LX/1QYE;

    invoke-virtual {v0}, LX/1QYE;->LJ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/11yf;->LIZIZ:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    :goto_0
    invoke-static {v2, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "bpea-search_3d_party_page"

    const v0, 0x58001014

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1WRf;->LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    iget-object v0, p0, LX/11yf;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/05XK;->LJIIIIZZ(I)V

    const v0, 0x7f117753

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
