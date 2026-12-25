.class public final LX/1Va8;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;)V
    .locals 1

    iput-object p1, p0, LX/1Va8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Va8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;->sourcePages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
