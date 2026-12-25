.class public final Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entranceAnimations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entrance_animation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/privilege/EntranceIconAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;
    .annotation runtime LX/03EW;
        value = "entrance_config"
    .end annotation
.end field

.field public final showEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;",
            "Ljava/util/List<",
            "Ltikcast/api/privilege/EntranceIconAnimation;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceAnimations:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;-><init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;)V

    return-void
.end method
