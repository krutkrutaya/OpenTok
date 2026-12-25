.class public final Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation


# instance fields
.field public final dropEnabled:Z
    .annotation runtime LX/03EW;
        value = "drop_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;->dropEnabled:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;->dropEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;->dropEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;->dropEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Model(dropEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;->dropEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
