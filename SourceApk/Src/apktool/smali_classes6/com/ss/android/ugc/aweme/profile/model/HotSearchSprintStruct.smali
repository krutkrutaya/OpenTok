.class public final Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct$Companion;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public hitRankPeoples:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "followers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public sprint:I
    .annotation runtime LX/03EW;
        value = "sprint"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;->Companion:Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHitRankPeoples()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;->hitRankPeoples:Ljava/util/List;

    return-object v0
.end method

.method public final getSprint()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;->sprint:I

    return v0
.end method

.method public final setHitRankPeoples(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;->hitRankPeoples:Ljava/util/List;

    return-void
.end method

.method public final setSprint(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;->sprint:I

    return-void
.end method
