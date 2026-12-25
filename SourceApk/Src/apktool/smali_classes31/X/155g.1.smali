.class public final LX/155g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/webkit/WebView;

.field public LIZIZ:LX/1QaF;

.field public final LIZJ:LX/1R0s;

.field public final LIZLLL:LX/0GC6;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/1R0s;LX/0GC6;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, p0, LX/155g;->LIZ:Landroid/webkit/WebView;

    const/4 v0, 0x0

    iput-object v0, p0, LX/155g;->LIZIZ:LX/1QaF;

    move-object v5, p2

    iput-object v5, p0, LX/155g;->LIZJ:LX/1R0s;

    move-object v6, p3

    iput-object v6, p0, LX/155g;->LIZLLL:LX/0GC6;

    new-instance v1, LX/1QaF;

    new-instance v3, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xb1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/155g;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1eb

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/155g;I)V

    invoke-direct/range {v1 .. v6}, LX/1QaF;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/internal/AwS581S0100000_29_I1;Lkotlin/jvm/internal/AwS550S0100000_29_I1;LX/1R0s;LX/0GC6;)V

    iput-object v1, p0, LX/155g;->LIZIZ:LX/1QaF;

    new-instance v1, LX/13Xk;

    iget-object v0, p0, LX/155g;->LIZIZ:LX/1QaF;

    invoke-direct {v1, v2, v0, v5, v6}, LX/13Xk;-><init>(Landroid/webkit/WebView;LX/1QaF;LX/1R0s;LX/0GC6;)V

    new-instance v0, LX/155f;

    invoke-direct {v0, v2, v1}, LX/155f;-><init>(Landroid/webkit/WebView;LX/13Xk;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/amazon/AmazonShopWebInterfaceHandler;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/amazon/AmazonShopWebInterfaceHandler;-><init>(LX/155f;)V

    const-string v0, "AmazonShopExternalInterfaceHandler"

    invoke-virtual {v2, v1, v0}, LX/03GD;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
