.class public final LX/0ZaR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0LoR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;)V
    .locals 1

    iput-object p1, p0, LX/0ZaR;->LL:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0LoR;

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0ZaR;->LL:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iget-object v0, p2, LX/0LoR;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJJIL:LX/03SV;

    new-instance v2, LX/0LSC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0LSC;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
