.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LikePraiseDialogInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public newLikeNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "new_like_num"
    .end annotation
.end field

.field public twoDialogInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "two_dialog_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewLikeNum()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LikePraiseDialogInfo;->newLikeNum:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getTwoDialogInterval()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LikePraiseDialogInfo;->twoDialogInterval:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
