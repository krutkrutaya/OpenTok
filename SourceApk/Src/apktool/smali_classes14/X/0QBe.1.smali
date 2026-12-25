.class public final LX/0QBe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0QBe;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0QBe;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FundraiserService@c82a.fetchFundraiserDetails$1$onResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0QBe;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QBe;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
