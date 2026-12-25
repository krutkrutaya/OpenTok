.class public final LX/1RlW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RlW;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    iput-object p2, p0, LX/1RlW;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/1RlW;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0, v2}, LX/06ig;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;->LIZIZ()LX/1RlC;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1RlT;->SLEEP_TIME_SETTINGS:LX/1RlT;

    invoke-virtual {v1, v0, v2}, LX/1RlC;->LIZLLL(LX/1RlT;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/08x0;->LJ(J)V

    :cond_1
    iget-object v0, p0, LX/1RlW;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
