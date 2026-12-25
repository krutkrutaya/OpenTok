.class public final LX/0HfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HfC;


# direct methods
.method public constructor <init>(LX/0HfC;)V
    .locals 0

    iput-object p1, p0, LX/0HfE;->LL:LX/0HfC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HRb;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HfE;->LL:LX/0HfC;

    iget-object v0, v0, LX/0HfC;->LIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIILIIL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0LRe;

    iget-object v0, p0, LX/0HfE;->LL:LX/0HfC;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0LRe;-><init>(LX/0HfC;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
