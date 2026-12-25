.class public final LX/0lwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Lap;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Laq;)V
    .locals 0

    iput-object p1, p0, LX/0lwf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lwf;->LLJJIJI:LX/0Lap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddFeedVideoToMixHelper@fc03.getMixListNumber$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0lwf;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0lwf;->LLJJIJI:LX/0Lap;

    sput-object p1, LX/0lwJ;->LIZ:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lwJ;->LIZ:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0lwJ;->LJ(I)V

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    sget-object v1, LX/0lwJ;->LIZ:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    check-cast v2, LX/0Laq;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Laq;->LIZ(ZLcom/ss/android/ugc/aweme/mix/model/MixListResponse;)V

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0lwJ;->LIZ:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    check-cast v2, LX/0Laq;

    invoke-virtual {v2, v1, v0}, LX/0Laq;->LIZ(ZLcom/ss/android/ugc/aweme/mix/model/MixListResponse;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
