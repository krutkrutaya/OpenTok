.class public final Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public mode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public platformId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->platformId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->mode:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->awemeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->platformId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->platformId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->mode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->mode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final setAwemeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->awemeId:Ljava/lang/String;

    return-void
.end method

.method public final setMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->mode:Ljava/lang/Integer;

    return-void
.end method

.method public final setPlatformId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/model/ShareH5Channel;->platformId:Ljava/lang/String;

    return-void
.end method
