.class public final LX/0Cuc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Cuc;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Cuc;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    sget-object v4, LX/0DPI;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    iget v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeSignalsResultEnable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    iget v3, v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeSignalsResultEnable:I

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    iget v2, v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeUserStatus:I

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    iget v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeLower:I

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    iget v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeUpper:I

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LIZIZ(IIII)V

    :cond_0
    return-object v5

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
