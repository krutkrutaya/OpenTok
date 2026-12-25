.class public final LX/1BoN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1BoN;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v3, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/1BoN;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;

    const/16 v0, 0x294

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, LX/1BoN;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;->enable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, LX/1BoN;->LIZJ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleHistoryRequestConfigModel;->requestKeys:Ljava/util/List;

    sput-object v0, LX/1BoN;->LIZLLL:Ljava/util/List;

    return-void
.end method
