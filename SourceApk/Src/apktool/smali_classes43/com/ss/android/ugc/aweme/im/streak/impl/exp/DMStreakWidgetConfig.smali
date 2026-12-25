.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultSubConfig:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultSubConfig;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public final offsetConfig:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public final sizeConfig:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultSubConfig;

    const/16 v0, 0x50

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultSubConfig;-><init>(I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;

    const/16 v2, 0xc

    const/4 v1, 0x4

    const/4 v0, -0x8

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;-><init>(IIII)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;-><init>(II)V

    invoke-direct {p0, v4, v3, v1}, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetConfig;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultSubConfig;Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultSubConfig;Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetConfig;->defaultSubConfig:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultSubConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetConfig;->offsetConfig:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetDefaultOffsetConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetConfig;->sizeConfig:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;

    return-void
.end method
