.class public final LX/0cLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;


# static fields
.field public static final LIZIZ:LX/0cLp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLp;

    invoke-direct {v0}, LX/0cLp;-><init>()V

    sput-object v0, LX/0cLp;->LIZIZ:LX/0cLp;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0cLp;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for IDeepLinkExService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 7

    iget-object v0, p0, LX/0cLp;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;->LIZ(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0C44;)LX/0C6f;
    .locals 1

    iget-object v0, p0, LX/0cLp;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;->LIZIZ(LX/0C44;)LX/0C6f;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cLp;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
