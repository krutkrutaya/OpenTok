.class public final LX/1R2K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/webkit/WebResourceRequest;

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:LX/1R1b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;LX/1R1b;)V
    .locals 1

    iput-object p1, p0, LX/1R2K;->LL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iput-object p2, p0, LX/1R2K;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p3, p0, LX/1R2K;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1R2K;->LLJJIJIL:Landroid/webkit/WebResourceRequest;

    iput-object p5, p0, LX/1R2K;->LLJJJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1R2K;->LLJJJIL:LX/1R1b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1R2K;->LL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v1, p0, LX/1R2K;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v2, p0, LX/1R2K;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1R2K;->LLJJIJIL:Landroid/webkit/WebResourceRequest;

    iget-object v4, p0, LX/1R2K;->LLJJJ:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1R2K;->LLJJJIL:LX/1R1b;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->innerShouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;LX/1R1b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
