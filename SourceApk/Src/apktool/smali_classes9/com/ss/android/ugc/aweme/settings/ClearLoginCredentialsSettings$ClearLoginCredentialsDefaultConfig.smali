.class public final Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClearLoginCredentialsDefaultConfig"
.end annotation


# instance fields
.field public final alwaysClear:Z
    .annotation runtime LX/03EW;
        value = "always_clear"
    .end annotation
.end field

.field public final configVersion:I
    .annotation runtime LX/03EW;
        value = "config_version"
    .end annotation
.end field

.field public final loginType:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "login_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final platforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "platforms"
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
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;-><init>(Ljava/util/List;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->loginType:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->platforms:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->configVersion:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->alwaysClear:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;-><init>(Ljava/util/List;Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->loginType:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->loginType:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->platforms:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->platforms:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->configVersion:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->configVersion:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->alwaysClear:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/settings/ClearLoginCredentialsSettings$ClearLoginCredentialsDefaultConfig;->alwaysClear:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
