.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UserPreferSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_time"
    .end annotation
.end field

.field public n:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "n"
    .end annotation
.end field

.field public t:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "t"
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "v"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UserPreferSettings;->displayTime:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UserPreferSettings;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UserPreferSettings;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UserPreferSettings;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
