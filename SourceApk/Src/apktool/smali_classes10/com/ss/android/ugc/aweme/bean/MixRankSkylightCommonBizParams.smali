.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fetchType:I
    .annotation runtime LX/03EW;
        value = "fetch_type"
    .end annotation
.end field

.field public final isNonPersonalized:Z
    .annotation runtime LX/03EW;
        value = "is_non_personalized"
    .end annotation
.end field

.field public final isPreload:I
    .annotation runtime LX/03EW;
        value = "is_preload"
    .end annotation
.end field

.field public final pullType:I
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0HSg;->DEFAULT:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    invoke-direct {p0, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->isNonPersonalized:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->fetchType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->isPreload:I

    return-void
.end method


# virtual methods
.method public final isNonPersonalized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->isNonPersonalized:Z

    return v0
.end method

.method public final isPreload()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->isPreload:I

    return v0
.end method
