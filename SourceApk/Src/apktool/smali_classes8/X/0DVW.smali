.class public final LX/0DVW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "account_feature_config"

    const/4 v4, 0x0

    const-class v5, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    sget-object v0, LX/0DVM;->LIZ:LX/0DVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DVM;->LIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    move-result-object v6

    move v7, v4

    invoke-virtual/range {v1 .. v7}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DVM;->LIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method
