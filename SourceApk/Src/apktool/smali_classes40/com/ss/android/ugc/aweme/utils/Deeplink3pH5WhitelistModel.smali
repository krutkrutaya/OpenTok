.class public final Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockEnable:Z
    .annotation runtime LX/03EW;
        value = "block_enable"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hintEnable:Z
    .annotation runtime LX/03EW;
        value = "hint_enable"
    .end annotation
.end field

.field public final reportEnable:Z
    .annotation runtime LX/03EW;
        value = "report_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;-><init>(ZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->blockEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->reportEnable:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->hintEnable:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->allowList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;-><init>(ZZZZLjava/util/List;)V

    return-void
.end method
