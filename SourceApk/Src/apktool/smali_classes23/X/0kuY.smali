.class public final LX/0kuY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;


# static fields
.field public static final LIZIZ:LX/0kuY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kuY;

    invoke-direct {v0}, LX/0kuY;-><init>()V

    sput-object v0, LX/0kuY;->LIZIZ:LX/0kuY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IMiniDramaLynxViewCenterService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)V
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0dTT;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LIZIZ(Ljava/lang/String;LX/0dTT;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LIZLLL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/0dTT;)V
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0dTT;)V

    return-void
.end method

.method public final LJFF(Ljava/util/Map;LX/03FD;LX/0kv5;Z)LX/0dTT;
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LJFF(Ljava/util/Map;LX/03FD;LX/0kv5;Z)LX/0dTT;

    move-result-object v0

    return-object v0
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0kuY;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;->LLI(Ljava/lang/String;)V

    return-void
.end method
