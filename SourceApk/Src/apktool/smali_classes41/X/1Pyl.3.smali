.class public final LX/1Pyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kQ;


# instance fields
.field public final synthetic LIZ:LX/1Pyk;

.field public final synthetic LIZIZ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public final synthetic LIZJ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/1Pyk;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iput-object p2, p0, LX/1Pyl;->LIZIZ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iput-object p3, p0, LX/1Pyl;->LIZJ:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 13

    const/16 v2, 0x29a

    if-ne p1, v2, :cond_7

    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v0, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    const/4 v1, -0x1

    if-eqz p3, :cond_0

    if-ne p2, v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    if-ne p2, v1, :cond_3

    new-instance v6, LX/02xh;

    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v0, v0, LX/1Pyk;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v5, v0, LX/1Pyk;->LLJJIJI:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_2

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v0, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1Pyl;->LIZIZ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/079M;->LJII(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v3, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-interface {v3, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v0, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v0, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iget-object v0, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1Pyl;->LIZ:LX/1Pyk;

    iput-object v12, v0, LX/1Pyk;->LL:Landroid/webkit/ValueCallback;

    iget-object v1, p0, LX/1Pyl;->LIZJ:LX/0BIR;

    const-class v0, LX/0DOs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0DOs;->remove(I)V

    :cond_7
    return-void
.end method
