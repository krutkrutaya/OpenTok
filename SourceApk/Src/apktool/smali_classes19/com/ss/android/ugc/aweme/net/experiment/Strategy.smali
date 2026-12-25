.class public final Lcom/ss/android/ugc/aweme/net/experiment/Strategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "blackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final strictMode:Z
    .annotation runtime LX/03EW;
        value = "strictMode"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public final whiteList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "whiteList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;-><init>(ZILjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->strictMode:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->threshold:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->blackList:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->whiteList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZILjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;-><init>(ZILjava/util/Set;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->strictMode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->threshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->blackList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->whiteList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
