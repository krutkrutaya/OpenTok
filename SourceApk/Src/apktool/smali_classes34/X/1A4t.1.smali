.class public final enum LX/1A4t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1A4t;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CREATOR_COACH:LX/1A4t;

.field public static final enum DEEP_THINK:LX/1A4t;

.field public static final enum EDIT_IMAGE:LX/1A4t;

.field public static final enum HOMEWORK:LX/1A4t;

.field public static final enum IMAGE_TO_VIDEO:LX/1A4t;

.field public static final synthetic LLJJIJI:[LX/1A4t;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/1A4t;

.field public static final enum PERFORMANCE_DETECT:LX/1A4t;

.field public static final enum SHOPPING:LX/1A4t;

.field public static final enum TASK:LX/1A4t;

.field public static final enum TUNE_FEED:LX/1A4t;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1A4t;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const-string v0, "default"

    invoke-direct {v15, v1, v14, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1A4t;->NONE:LX/1A4t;

    new-instance v13, LX/1A4t;

    const-string v1, "EDIT_IMAGE"

    const/4 v12, 0x1

    const-string v0, "image"

    invoke-direct {v13, v1, v12, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    new-instance v11, LX/1A4t;

    const-string v1, "IMAGE_TO_VIDEO"

    const/4 v10, 0x2

    const-string v0, "image_to_video"

    invoke-direct {v11, v1, v10, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    new-instance v9, LX/1A4t;

    const-string v2, "HOMEWORK"

    const/4 v1, 0x3

    const-string v0, "homework"

    invoke-direct {v9, v2, v1, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1A4t;->HOMEWORK:LX/1A4t;

    new-instance v8, LX/1A4t;

    const-string v2, "DEEP_THINK"

    const/4 v1, 0x4

    const-string v0, "deep_thinking"

    invoke-direct {v8, v2, v1, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1A4t;->DEEP_THINK:LX/1A4t;

    new-instance v7, LX/1A4t;

    const-string v2, "TASK"

    const/4 v1, 0x5

    const-string v0, "task_mode"

    invoke-direct {v7, v2, v1, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1A4t;->TASK:LX/1A4t;

    new-instance v6, LX/1A4t;

    const-string v2, "SHOPPING"

    const/4 v1, 0x6

    const-string v0, "shopping"

    invoke-direct {v6, v2, v1, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1A4t;->SHOPPING:LX/1A4t;

    new-instance v5, LX/1A4t;

    const-string v2, "CREATOR_COACH"

    const/4 v1, 0x7

    const-string v0, "creator_coach_mode"

    invoke-direct {v5, v2, v1, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1A4t;->CREATOR_COACH:LX/1A4t;

    new-instance v4, LX/1A4t;

    const-string v2, "TUNE_FEED"

    const/16 v1, 0x8

    const-string v0, "tune_feed"

    invoke-direct {v4, v2, v1, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1A4t;->TUNE_FEED:LX/1A4t;

    new-instance v3, LX/1A4t;

    const-string v1, "PERFORMANCE_DETECT"

    const/16 v2, 0x9

    const-string v0, "performance_detect_mode"

    invoke-direct {v3, v1, v2, v0}, LX/1A4t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1A4t;->PERFORMANCE_DETECT:LX/1A4t;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1A4t;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1A4t;->LLJJIJI:[LX/1A4t;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1A4t;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1A4t;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1A4t;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1A4t;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1A4t;
    .locals 1

    const-class v0, LX/1A4t;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1A4t;

    return-object v0
.end method

.method public static values()[LX/1A4t;
    .locals 1

    sget-object v0, LX/1A4t;->LLJJIJI:[LX/1A4t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1A4t;

    return-object v0
.end method


# virtual methods
.method public final getSkillModeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A4t;->LL:Ljava/lang/String;

    return-object v0
.end method
