.class public final LX/0r3l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem$messageHandler$1$onMessage$3"
    f = "PdpPitayaAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;",
            "LX/03z4<",
            "-",
            "LX/0r3l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0r3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;

    iput-object p2, p0, LX/0r3l;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0r3l;

    iget-object v1, p0, LX/0r3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;

    iget-object v0, p0, LX/0r3l;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;

    invoke-direct {v2, v1, v0, p2}, LX/0r3l;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PdpPitayaAssem@8c6b.messageHandler$1$onMessage$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaAssem;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/0r3l;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
