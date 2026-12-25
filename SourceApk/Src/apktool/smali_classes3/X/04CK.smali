.class public final enum LX/04CK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04CK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOUBLE_CHECK_WATCH_EXECUTE_TRANSACTION:LX/04CK;

.field public static final enum DOUBLE_CHECK_WATCH_MAIN_FRAME:LX/04CK;

.field public static final enum DOUBLE_CHECK_WATCH_UI_FRAME:LX/04CK;

.field public static final enum DOUBLE_CHECK_WINDOW_FOCUS_CHANGE:LX/04CK;

.field public static final synthetic LL:[LX/04CK;

.field public static final enum WATCH_EXECUTE_TRANSACTION:LX/04CK;

.field public static final enum WATCH_FIRST_WINDOW_FOCUS_CHANGE:LX/04CK;

.field public static final enum WATCH_INIT:LX/04CK;

.field public static final enum WATCH_LAUNCH_ACTIVITY:LX/04CK;

.field public static final enum WATCH_MAIN_FRAME:LX/04CK;

.field public static final enum WATCH_PAUSE_TOP_ACTIVITY:LX/04CK;

.field public static final enum WATCH_SECOND_WINDOW_FOCUS_CHANGE:LX/04CK;

.field public static final enum WATCH_SPECIFIC_MSG:LX/04CK;

.field public static final enum WATCH_UI_FRAME:LX/04CK;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/04CK;

    const-string v1, "WATCH_INIT"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/04CK;->WATCH_INIT:LX/04CK;

    new-instance v14, LX/04CK;

    const-string v2, "WATCH_EXECUTE_TRANSACTION"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/04CK;->WATCH_EXECUTE_TRANSACTION:LX/04CK;

    new-instance v13, LX/04CK;

    const-string v2, "WATCH_PAUSE_TOP_ACTIVITY"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/04CK;->WATCH_PAUSE_TOP_ACTIVITY:LX/04CK;

    new-instance v12, LX/04CK;

    const-string v2, "WATCH_LAUNCH_ACTIVITY"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/04CK;->WATCH_LAUNCH_ACTIVITY:LX/04CK;

    new-instance v11, LX/04CK;

    const-string v2, "WATCH_MAIN_FRAME"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/04CK;->WATCH_MAIN_FRAME:LX/04CK;

    new-instance v10, LX/04CK;

    const-string v2, "WATCH_FIRST_WINDOW_FOCUS_CHANGE"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/04CK;->WATCH_FIRST_WINDOW_FOCUS_CHANGE:LX/04CK;

    new-instance v9, LX/04CK;

    const-string v2, "WATCH_UI_FRAME"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/04CK;->WATCH_UI_FRAME:LX/04CK;

    new-instance v8, LX/04CK;

    const-string v2, "WATCH_SECOND_WINDOW_FOCUS_CHANGE"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/04CK;->WATCH_SECOND_WINDOW_FOCUS_CHANGE:LX/04CK;

    new-instance v7, LX/04CK;

    const-string v2, "WATCH_SPECIFIC_MSG"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/04CK;->WATCH_SPECIFIC_MSG:LX/04CK;

    new-instance v6, LX/04CK;

    const-string v2, "DOUBLE_CHECK_WATCH_EXECUTE_TRANSACTION"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/04CK;->DOUBLE_CHECK_WATCH_EXECUTE_TRANSACTION:LX/04CK;

    new-instance v5, LX/04CK;

    const-string v2, "DOUBLE_CHECK_WATCH_MAIN_FRAME"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/04CK;->DOUBLE_CHECK_WATCH_MAIN_FRAME:LX/04CK;

    new-instance v4, LX/04CK;

    const-string v2, "DOUBLE_CHECK_WINDOW_FOCUS_CHANGE"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/04CK;->DOUBLE_CHECK_WINDOW_FOCUS_CHANGE:LX/04CK;

    new-instance v3, LX/04CK;

    const-string v1, "DOUBLE_CHECK_WATCH_UI_FRAME"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, LX/04CK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/04CK;->DOUBLE_CHECK_WATCH_UI_FRAME:LX/04CK;

    const/16 v1, 0xd

    new-array v1, v1, [LX/04CK;

    aput-object v15, v1, v0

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

    aput-object v3, v1, v2

    sput-object v1, LX/04CK;->LL:[LX/04CK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04CK;
    .locals 1

    const-class v0, LX/04CK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04CK;

    return-object v0
.end method

.method public static values()[LX/04CK;
    .locals 1

    sget-object v0, LX/04CK;->LL:[LX/04CK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04CK;

    return-object v0
.end method
