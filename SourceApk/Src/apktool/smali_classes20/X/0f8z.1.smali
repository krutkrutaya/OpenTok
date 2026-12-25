.class public final LX/0f8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0013;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;)V
    .locals 0

    iput-object p1, p0, LX/0f8z;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0f8z;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    const-string v0, "https://ads.tiktok.com/help/article/about-pin-verification-for-organization-accounts"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
