.class public final enum LX/1JOj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JOj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BATTLE_INFO_SCENE_ARMIES_FALLBACK:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_CANCEL_START:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_ENTER_ROOM:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_FINISH:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_HEART_BEAT:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_INVITER_DELAY:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_MISS_OPEN:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_OPEN_EXPIRE:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_OPEN_RESULT:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_RESUME:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_SEI_FALLBACK:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_TASK:LX/1JOj;

.field public static final enum BATTLE_INFO_SCENE_WINDOW_RECREATED:LX/1JOj;

.field public static final synthetic LLJJIJI:[LX/1JOj;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/1JOj;

    const-string v2, "BATTLE_INFO_SCENE_FINISH"

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/1JOj;->BATTLE_INFO_SCENE_FINISH:LX/1JOj;

    new-instance v14, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_TASK"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1JOj;->BATTLE_INFO_SCENE_TASK:LX/1JOj;

    new-instance v13, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1JOj;->BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE:LX/1JOj;

    new-instance v12, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1JOj;->BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR:LX/1JOj;

    new-instance v11, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_MISS_OPEN"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1JOj;->BATTLE_INFO_SCENE_MISS_OPEN:LX/1JOj;

    new-instance v10, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_ENTER_ROOM"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1JOj;->BATTLE_INFO_SCENE_ENTER_ROOM:LX/1JOj;

    new-instance v9, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_SEI_FALLBACK"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1JOj;->BATTLE_INFO_SCENE_SEI_FALLBACK:LX/1JOj;

    new-instance v8, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_OPEN_EXPIRE"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_EXPIRE:LX/1JOj;

    new-instance v7, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_ARMIES_FALLBACK"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JOj;->BATTLE_INFO_SCENE_ARMIES_FALLBACK:LX/1JOj;

    new-instance v6, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_INVITER_DELAY"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1JOj;->BATTLE_INFO_SCENE_INVITER_DELAY:LX/1JOj;

    new-instance v5, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_CANCEL_START"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JOj;->BATTLE_INFO_SCENE_CANCEL_START:LX/1JOj;

    new-instance v4, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_OPEN_RESULT"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_RESULT:LX/1JOj;

    new-instance v17, LX/1JOj;

    const-string v2, "BATTLE_INFO_SCENE_RESUME"

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/1JOj;->BATTLE_INFO_SCENE_RESUME:LX/1JOj;

    new-instance v15, LX/1JOj;

    const-string v2, "BATTLE_INFO_SCENE_HEART_BEAT"

    const/16 v1, 0xd

    const/16 v0, 0x1e

    invoke-direct {v15, v2, v1, v0}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1JOj;->BATTLE_INFO_SCENE_HEART_BEAT:LX/1JOj;

    new-instance v3, LX/1JOj;

    const-string v1, "BATTLE_INFO_SCENE_WINDOW_RECREATED"

    const/16 v16, 0xe

    const/16 v0, 0x28

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/1JOj;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JOj;->BATTLE_INFO_SCENE_WINDOW_RECREATED:LX/1JOj;

    const/16 v0, 0xf

    new-array v1, v0, [LX/1JOj;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/1JOj;->LLJJIJI:[LX/1JOj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JOj;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1JOj;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JOj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JOj;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JOj;
    .locals 1

    const-class v0, LX/1JOj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JOj;

    return-object v0
.end method

.method public static values()[LX/1JOj;
    .locals 1

    sget-object v0, LX/1JOj;->LLJJIJI:[LX/1JOj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JOj;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JOj;->LL:I

    return v0
.end method
