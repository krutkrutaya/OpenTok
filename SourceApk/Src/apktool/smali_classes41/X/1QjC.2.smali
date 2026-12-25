.class public final LX/1QjC;
.super LX/1QjJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QjJ<",
        "LX/1Qiv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QjJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/ies/web/jsbridge2/IJsBridge2Config;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/impl/JsBridge2ConfigImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/impl/JsBridge2ConfigImpl;-><init>()V

    :cond_0
    check-cast v0, Lcom/bytedance/ies/web/jsbridge2/IJsBridge2Config;

    invoke-interface {v0}, Lcom/bytedance/ies/web/jsbridge2/IJsBridge2Config;->LIZJ()LX/1Qj5;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Qiv;

    invoke-direct {v0, v1}, LX/1Qiv;-><init>(LX/1Qj5;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
