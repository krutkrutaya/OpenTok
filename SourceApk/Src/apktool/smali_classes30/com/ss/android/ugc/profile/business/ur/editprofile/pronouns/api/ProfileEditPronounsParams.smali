.class public final Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/api/ProfileEditPronounsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxPronounsNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_num"
    .end annotation
.end field

.field public final pronounsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pronouns_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/api/ProfileEditPronounsParams;-><init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/api/ProfileEditPronounsParams;->maxPronounsNum:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/api/ProfileEditPronounsParams;->pronounsList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/api/ProfileEditPronounsParams;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
