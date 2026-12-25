.class public final LX/135o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
        "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/12wu;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;


# direct methods
.method public constructor <init>(ZLX/12wu;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/12wu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/135o;->LL:Z

    iput-object p2, p0, LX/135o;->LLJJIJI:LX/12wu;

    iput-object p3, p0, LX/135o;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/135o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object p5, p0, LX/135o;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "justFetchMetaDataForNextTimeUse, onError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisViewModel"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisViewModel"

    const-string v0, "justFetchMetaDataForNextTimeUse, onSubscribe"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-boolean v0, p0, LX/135o;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, p0, LX/135o;->LLJJIJI:LX/12wu;

    sget-object v1, LX/135q;->ERROR_OFFLINE_NOT_AVAILABLE:LX/135q;

    const/16 v0, 0xca

    invoke-interface {v2, v1, v0, v3}, LX/12wu;->BQ(LX/135q;ILjava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "justFetchMetaDataForNextTimeUse, onSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisViewModel"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/135o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v0, p0, LX/135o;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Pa3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_1
    iget-object v0, p0, LX/135o;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE_BY_VIOLATION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/135o;->LLJJIJI:LX/12wu;

    sget-object v1, LX/135q;->ERROR_OFFLINE_BY_VIOLATION:LX/135q;

    const/16 v0, 0xd0

    invoke-interface {v2, v1, v0, v3}, LX/12wu;->BQ(LX/135q;ILjava/util/Map;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/135p;->MINIS_STATUS_UNSUPPORTED_REGION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v2, p0, LX/135o;->LLJJIJI:LX/12wu;

    sget-object v1, LX/135q;->ERROR_REGION_NOT_AVAILABLE:LX/135q;

    const/16 v0, 0xcc

    invoke-interface {v2, v1, v0, v3}, LX/12wu;->BQ(LX/135q;ILjava/util/Map;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/135p;->MINIS_STATUS_NO_PERMISSION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v2, p0, LX/135o;->LLJJIJI:LX/12wu;

    sget-object v1, LX/135q;->ERROR_NO_PERMISSION:LX/135q;

    const/16 v0, 0xcb

    invoke-interface {v2, v1, v0, v3}, LX/12wu;->BQ(LX/135q;ILjava/util/Map;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/135p;->MINIS_STATUS_AGE_LIMITATION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/135o;->LLJJIJI:LX/12wu;

    sget-object v1, LX/135q;->ERROR_AGE_GATE_LIMITATION:LX/135q;

    const/16 v0, 0xcd

    invoke-interface {v2, v1, v0, v3}, LX/12wu;->BQ(LX/135q;ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/135p;->MINIS_STATUS_APP_VERSION_NOT_SUPPORTED:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/135o;->LLJJIJI:LX/12wu;

    sget-object v1, LX/135q;->ERROR_APP_VERSION_NOT_SUPPORTED:LX/135q;

    const/16 v0, 0xcf

    invoke-interface {v2, v1, v0, v3}, LX/12wu;->BQ(LX/135q;ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0
.end method
