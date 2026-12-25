.class public final LX/1ESa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0DU8;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0KCF;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0KCG;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0DU6;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0KCI;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0KCK;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0KCM;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/04GI;LX/037D;LX/0kpd;)V
    .locals 3

    if-eqz p0, :cond_0

    const-class v0, LX/037D;

    invoke-virtual {p0, v0, p1}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0kpd;

    invoke-virtual {p0, v0, p2}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/1EMV;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/1EM6;

    aput-object v0, v2, v1

    const-class v1, LX/0DU8;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    const-class v0, LX/1EM1;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/1EMa;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {p0, v0}, LX/04GI;->LJIILLIIL(LX/04GI;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/04GI;LX/037D;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p0, :cond_0

    sget-object v3, LX/0kBQ;->ERR49:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v0, "hybridBridge is null"

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "register registerBridgeModuleForCard "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0za8;->LJI(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-class v2, LX/037D;

    invoke-virtual {p0, v2, p1}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, Landroid/view/View;

    invoke-virtual {p0, v2, p2}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {p0, v2, p3}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p2}, LX/1ESa;->LIZLLL(LX/04GI;Landroid/view/View;)V

    invoke-static {}, LX/0DVo;->LIZ()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LX/1ESa;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-static {p0, v2}, LX/04GI;->LJIILLIIL(LX/04GI;Ljava/lang/Class;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/1ESc;

    invoke-direct {v2, v4, v0, v1}, LX/1ESc;-><init>(ZJ)V

    invoke-static {v2}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL(LX/04GI;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1ESZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpPodStageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpPodStageModel;->enableLynxParamBackfill:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    const-class v1, LX/0Mmx;

    new-instance v0, LX/1ESb;

    invoke-direct {v0, p1}, LX/1ESb;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1, v0}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/13I5;

    invoke-static {p0, v0}, LX/04GI;->LJIILLIIL(LX/04GI;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method
