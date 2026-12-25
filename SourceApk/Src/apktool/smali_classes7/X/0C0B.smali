.class public final LX/0C0B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0kvc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/iap/component/impl/PgcPaymentServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/iap/component/impl/PgcPaymentServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0C0B;->LL:Lcom/ss/android/ugc/aweme/iap/component/impl/PgcPaymentServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C0B;->LL:Lcom/ss/android/ugc/aweme/iap/component/impl/PgcPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iap/component/impl/PgcPaymentServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kwT;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kvc;

    invoke-direct {v0, v1}, LX/0kvc;-><init>(LX/0kwT;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
