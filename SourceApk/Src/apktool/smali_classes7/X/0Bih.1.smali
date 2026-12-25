.class public final LX/0Bih;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Cfm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Bih;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Cfm;

    iget-object v0, p0, LX/0Bih;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfF;

    invoke-direct {v1, v0}, LX/1Cfm;-><init>(LX/1CfF;)V

    return-object v1
.end method
