.class public final LX/0dJ7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Xiq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/data/SamiChorusRes;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0dJ7;-><init>(Lcom/ss/android/ugc/aweme/data/SamiChorusRes;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/data/SamiChorusRes;I)V
    .locals 13

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/data/SamiChorusRes;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/data/SamiChorusRes;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0dJ7;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/data/SamiChorusRes;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/data/SamiChorusRes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Xiq;",
            ">;",
            "Lcom/ss/android/ugc/aweme/data/SamiChorusRes;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dJ7;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0dJ7;->LIZIZ:Lcom/ss/android/ugc/aweme/data/SamiChorusRes;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0dJ7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0dJ7;

    iget-object v1, p0, LX/0dJ7;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0dJ7;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0dJ7;->LIZIZ:Lcom/ss/android/ugc/aweme/data/SamiChorusRes;

    iget-object v0, p1, LX/0dJ7;->LIZIZ:Lcom/ss/android/ugc/aweme/data/SamiChorusRes;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0dJ7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0dJ7;->LIZIZ:Lcom/ss/android/ugc/aweme/data/SamiChorusRes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/data/SamiChorusRes;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicDetailInfo(beatPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dJ7;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chorus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dJ7;->LIZIZ:Lcom/ss/android/ugc/aweme/data/SamiChorusRes;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
