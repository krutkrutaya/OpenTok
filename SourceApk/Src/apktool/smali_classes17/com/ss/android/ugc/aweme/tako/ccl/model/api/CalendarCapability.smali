.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availableCommands:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_commands"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final commandVersion:I
    .annotation runtime LX/03EW;
        value = "command_version"
    .end annotation
.end field

.field public final permission:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "permission"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;->availableCommands:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;->platform:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;->permission:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;->commandVersion:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, "android"

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, "none"

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CalendarCapability;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
