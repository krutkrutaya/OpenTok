.class public final LX/0nyT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;)V
    .locals 1

    iput-object p1, p0, LX/0nyT;->LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0nyT;->LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    return-object v0
.end method
