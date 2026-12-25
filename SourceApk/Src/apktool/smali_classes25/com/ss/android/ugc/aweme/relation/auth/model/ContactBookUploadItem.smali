.class public final Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookUploadItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contactBookEmailList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "email_list"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookEmail;",
            ">;"
        }
    .end annotation
.end field

.field public final contactBookPhoneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "phone_list"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;",
            ">;"
        }
    .end annotation
.end field

.field public final info:Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookUploadItem;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookEmail;",
            ">;",
            "Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookUploadItem;->contactBookPhoneList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookUploadItem;->contactBookEmailList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookUploadItem;->info:Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookUploadItem;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;)V

    return-void
.end method
