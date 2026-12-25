.class public final LX/0EmJ;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/0EmJ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 10

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0qyq;

    sget-object v1, LX/0qyk;->THIRD:LX/0qyk;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0}, LX/0qyq;-><init>(LX/0qyk;I)V

    const v0, 0x7f0aa0ac

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0EmJ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v3

    if-eqz v3, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJIL(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v1

    sget-object v0, LX/0EhV;->DARK:LX/0EhV;

    if-ne v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setForceDarkAllowed(Z)V

    :cond_1
    const-string v0, "FORCE_DARK"

    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FORCE_DARK_STRATEGY"

    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ALGORITHMIC_DARKENING"

    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    :cond_2
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_3

    new-instance v0, LX/0FW6;

    invoke-direct {v0}, LX/0FW6;-><init>()V

    invoke-virtual {v1, v0}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    :cond_3
    return-void

    :cond_4
    const-class v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "402685958"

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJIL(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, ""

    goto :goto_1
.end method
