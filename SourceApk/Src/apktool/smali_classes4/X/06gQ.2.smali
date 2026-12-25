.class public final LX/06gQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05FF;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06gU;LX/06gX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06gQ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06gQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06gQ;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rDS;)V
    .locals 5

    iget-object v1, p1, LX/0rDS;->LIZ:LX/0rDQ;

    sget-object v0, LX/0rDQ;->BOTTOM_TAB:LX/0rDQ;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1CRW;->LIZ:LX/1CRW;

    sget-object v3, LX/0rDQ;->BOTTOM_TAB:LX/0rDQ;

    iget-object v0, p0, LX/06gQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    iget-object v0, p0, LX/06gQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/06gQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1CRW;->LJ(LX/0rDQ;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1e0X;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1e0X;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1e0X;)V
    .locals 0

    return-void
.end method
