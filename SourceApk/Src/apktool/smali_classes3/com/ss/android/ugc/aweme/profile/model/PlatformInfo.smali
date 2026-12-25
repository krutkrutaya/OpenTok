.class public final Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo$Companion;


# instance fields
.field public isFullSynced:Z
    .annotation runtime LX/03EW;
        value = "full_synced"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public patformName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->Companion:Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPatformName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->patformName:Ljava/lang/String;

    return-object v0
.end method

.method public final isFullSynced()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->isFullSynced:Z

    return v0
.end method

.method public final setFullSynced(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->isFullSynced:Z

    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->nickName:Ljava/lang/String;

    return-void
.end method

.method public final setPatformName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;->patformName:Ljava/lang/String;

    return-void
.end method
