.class public final enum LX/13kD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13kD;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/13kD;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ON_FETCH_CALLBACK:LX/13kD;

.field public static final enum ON_FIRST_SCREEN:LX/13kD;

.field public static final enum ON_POPUP_DISMISS:LX/13kD;

.field public static final enum ON_POP_APPEAR_RECEIVE:LX/13kD;

.field public static final enum ON_START_RENDER:LX/13kD;

.field public static final enum ON_START_TRIGGER:LX/13kD;

.field public static final enum ON_TASK_RUN:LX/13kD;

.field public static final enum ON_TASK_SHOW:LX/13kD;

.field public static final enum ON_TRIGGER_CALLBACK:LX/13kD;

.field public static final enum UNKNOWN:LX/13kD;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/13kD;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const-string v0, ""

    invoke-direct {v15, v1, v14, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/13kD;->UNKNOWN:LX/13kD;

    new-instance v13, LX/13kD;

    const-string v1, "ON_FETCH_CALLBACK"

    const/4 v12, 0x1

    const-string v0, "on_fetch_callback"

    invoke-direct {v13, v1, v12, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/13kD;->ON_FETCH_CALLBACK:LX/13kD;

    new-instance v11, LX/13kD;

    const-string v1, "ON_START_RENDER"

    const/4 v10, 0x2

    const-string v0, "on_start_render"

    invoke-direct {v11, v1, v10, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/13kD;->ON_START_RENDER:LX/13kD;

    new-instance v9, LX/13kD;

    const-string v2, "ON_FIRST_SCREEN"

    const/4 v1, 0x3

    const-string v0, "on_first_screen"

    invoke-direct {v9, v2, v1, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/13kD;->ON_FIRST_SCREEN:LX/13kD;

    new-instance v8, LX/13kD;

    const-string v2, "ON_TRIGGER_CALLBACK"

    const/4 v1, 0x4

    const-string v0, "on_trigger_callback"

    invoke-direct {v8, v2, v1, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/13kD;->ON_TRIGGER_CALLBACK:LX/13kD;

    new-instance v7, LX/13kD;

    const-string v2, "ON_START_TRIGGER"

    const/4 v1, 0x5

    const-string v0, "on_start_trigger"

    invoke-direct {v7, v2, v1, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/13kD;->ON_START_TRIGGER:LX/13kD;

    new-instance v6, LX/13kD;

    const-string v2, "ON_TASK_RUN"

    const/4 v1, 0x6

    const-string v0, "on_task_run"

    invoke-direct {v6, v2, v1, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/13kD;->ON_TASK_RUN:LX/13kD;

    new-instance v5, LX/13kD;

    const-string v2, "ON_TASK_SHOW"

    const/4 v1, 0x7

    const-string v0, "on_task_show"

    invoke-direct {v5, v2, v1, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13kD;->ON_TASK_SHOW:LX/13kD;

    new-instance v4, LX/13kD;

    const-string v2, "ON_POP_APPEAR_RECEIVE"

    const/16 v1, 0x8

    const-string v0, "on_pop_appear_receive"

    invoke-direct {v4, v2, v1, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/13kD;->ON_POP_APPEAR_RECEIVE:LX/13kD;

    new-instance v3, LX/13kD;

    const-string v1, "ON_POPUP_DISMISS"

    const/16 v2, 0x9

    const-string v0, "on_popup_dismiss"

    invoke-direct {v3, v1, v2, v0}, LX/13kD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13kD;->ON_POPUP_DISMISS:LX/13kD;

    const/16 v0, 0xa

    new-array v1, v0, [LX/13kD;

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

    sput-object v1, LX/13kD;->LLJJIJI:[LX/13kD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13kD;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/13kD;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13kD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13kD;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13kD;
    .locals 1

    const-class v0, LX/13kD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13kD;

    return-object v0
.end method

.method public static values()[LX/13kD;
    .locals 1

    sget-object v0, LX/13kD;->LLJJIJI:[LX/13kD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13kD;

    return-object v0
.end method


# virtual methods
.method public final getNode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13kD;->LL:Ljava/lang/String;

    return-object v0
.end method
