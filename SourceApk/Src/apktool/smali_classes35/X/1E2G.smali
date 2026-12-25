.class public final LX/1E2G;
.super LX/0JYE;
.source "SourceFile"


# instance fields
.field public volatile LL:Z

.field public final synthetic LLJJIJI:Landroid/webkit/WebResourceResponse;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceResponse;)V
    .locals 0

    iput-object p1, p0, LX/1E2G;->LLJJIJI:Landroid/webkit/WebResourceResponse;

    invoke-direct {p0}, LX/0JYE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 1

    iget-boolean v0, p0, LX/1E2G;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1E2G;->LL:Z

    iget-object v0, p0, LX/1E2G;->LLJJIJI:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, LX/1E2G;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
