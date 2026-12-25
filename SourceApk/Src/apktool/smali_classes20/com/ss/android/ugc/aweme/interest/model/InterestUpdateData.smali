.class public final Lcom/ss/android/ugc/aweme/interest/model/InterestUpdateData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final interestList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interest_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/interest/model/InterestId;",
            ">;"
        }
    .end annotation
.end field

.field public final selectDuration:I
    .annotation runtime LX/03EW;
        value = "select_duration"
    .end annotation
.end field

.field public final selectInterestType:I
    .annotation runtime LX/03EW;
        value = "select_interest_type"
    .end annotation
.end field

.field public final specialType:I
    .annotation runtime LX/03EW;
        value = "special_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/interest/model/InterestId;",
            ">;III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/interest/model/InterestUpdateData;->interestList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/interest/model/InterestUpdateData;->selectDuration:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/interest/model/InterestUpdateData;->selectInterestType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/interest/model/InterestUpdateData;->specialType:I

    return-void
.end method
