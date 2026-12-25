.class public Lcom/ss/android/ugc/aweme/impl/JsBridge2ConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/web/jsbridge2/IJsBridge2Config;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QjU;
    .locals 1

    invoke-static {}, LX/03sr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1QWV;

    invoke-direct {v0}, LX/1QWV;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1QjR;
    .locals 1

    invoke-static {}, LX/03sr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1QjG;

    invoke-direct {v0}, LX/1QjG;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1Qj5;
    .locals 1

    invoke-static {}, LX/03sr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/jsbridge/JsBridge2PermissionConfigurator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/jsbridge/JsBridge2PermissionConfigurator;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
