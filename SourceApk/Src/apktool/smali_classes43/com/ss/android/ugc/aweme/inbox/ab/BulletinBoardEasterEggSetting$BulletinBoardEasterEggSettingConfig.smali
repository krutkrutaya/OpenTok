.class public final Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BulletinBoardEasterEggSettingConfig"
.end annotation


# instance fields
.field public final easterEggInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "easter_egg_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final easterEggMaxShowCount:I
    .annotation runtime LX/03EW;
        value = "easter_egg_max_show_count"
    .end annotation
.end field

.field public final easterEggTriggerWay:I
    .annotation runtime LX/03EW;
        value = "easter_egg_trigger_way"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggSettingConfig;-><init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggInfo;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggSettingConfig;->easterEggInfo:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggSettingConfig;->easterEggMaxShowCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggSettingConfig;->easterEggTriggerWay:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/1EZR;->UNKNOWN:LX/1EZR;

    invoke-virtual {v0}, LX/1EZR;->getValue()I

    move-result p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/inbox/ab/BulletinBoardEasterEggSetting$BulletinBoardEasterEggSettingConfig;-><init>(Ljava/util/List;II)V

    return-void
.end method
