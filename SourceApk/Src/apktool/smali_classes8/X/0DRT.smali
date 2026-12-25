.class public final LX/0DRT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;",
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
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    return-object v0
.end method
