.class public final Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomTabBlackList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bottom_tab_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableBottomTab:Z
    .annotation runtime LX/03EW;
        value = "enable_bottom_tab"
    .end annotation
.end field

.field public final enableTopTab:Z
    .annotation runtime LX/03EW;
        value = "enable_top_tab"
    .end annotation
.end field

.field public final expireDuration:J
    .annotation runtime LX/03EW;
        value = "expire_duration"
    .end annotation
.end field

.field public final onFinishReturnFixEnabled:Z
    .annotation runtime LX/03EW;
        value = "on_finish_return_fix_enabled"
    .end annotation
.end field

.field public final restoreTabWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "restore_tab_white_list"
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
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->onFinishReturnFixEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->enableTopTab:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->enableBottomTab:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->bottomTabBlackList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->restoreTabWhiteList:Ljava/util/List;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->expireDuration:J

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move-wide v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_2

    move v3, p3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-wide/32 v6, 0x2bf20

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;J)V

    return-void
.end method
