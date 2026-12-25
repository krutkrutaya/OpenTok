.class public final enum LX/1JzY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JzY;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1JzZ;

.field public static final enum EXPOSURE_BLOCK_REASON:LX/1JzY;

.field public static final enum EXPOSURE_CLICK_TIME:LX/1JzY;

.field public static final enum EXPOSURE_COUNT:LX/1JzY;

.field public static final enum EXPOSURE_MODE:LX/1JzY;

.field public static final enum INVITE_ENTRANCE:LX/1JzY;

.field public static final enum INVITE_LIST_BUILD:LX/1JzY;

.field public static final enum INVITE_ROOM_BIND:LX/1JzY;

.field public static final enum INVITE_STATUS_SYNC:LX/1JzY;

.field public static final synthetic LLJJIJI:[LX/1JzY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MONITOR_COMMON:LX/1JzY;

.field public static final enum MONITOR_MATCH_TYPE:LX/1JzY;

.field public static final enum PANEL_RENDER:LX/1JzY;

.field public static final enum PANEL_REQUEST:LX/1JzY;

.field public static final enum ROW_BLOCK_SCENE:LX/1JzY;

.field public static final enum ROW_LINKED_MEMBERSHIP:LX/1JzY;

.field public static final enum SCENE_GUEST_COUNT:LX/1JzY;

.field public static final enum UNATTRIBUTED:LX/1JzY;

.field public static final activeSource:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/1JzY;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, LX/1JzY;

    const-string v0, "EXPOSURE_COUNT"

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-direct {v13, v0, v14, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/1JzY;->EXPOSURE_COUNT:LX/1JzY;

    new-instance v12, LX/1JzY;

    const-string v0, "EXPOSURE_MODE"

    invoke-direct {v12, v0, v1, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/1JzY;->EXPOSURE_MODE:LX/1JzY;

    new-instance v11, LX/1JzY;

    const-string v2, "INVITE_LIST_BUILD"

    const/4 v0, 0x2

    invoke-direct {v11, v2, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/1JzY;->INVITE_LIST_BUILD:LX/1JzY;

    new-instance v10, LX/1JzY;

    const-string v2, "INVITE_STATUS_SYNC"

    const/4 v0, 0x3

    invoke-direct {v10, v2, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/1JzY;->INVITE_STATUS_SYNC:LX/1JzY;

    new-instance v9, LX/1JzY;

    const-string v2, "EXPOSURE_CLICK_TIME"

    const/4 v0, 0x4

    invoke-direct {v9, v2, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/1JzY;->EXPOSURE_CLICK_TIME:LX/1JzY;

    new-instance v8, LX/1JzY;

    const-string v2, "EXPOSURE_BLOCK_REASON"

    const/4 v0, 0x5

    invoke-direct {v8, v2, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/1JzY;->EXPOSURE_BLOCK_REASON:LX/1JzY;

    new-instance v7, LX/1JzY;

    const-string v2, "ROW_BLOCK_SCENE"

    const/4 v0, 0x6

    invoke-direct {v7, v2, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/1JzY;->ROW_BLOCK_SCENE:LX/1JzY;

    new-instance v6, LX/1JzY;

    const-string v2, "ROW_LINKED_MEMBERSHIP"

    const/4 v0, 0x7

    invoke-direct {v6, v2, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/1JzY;->ROW_LINKED_MEMBERSHIP:LX/1JzY;

    new-instance v5, LX/1JzY;

    const-string v2, "INVITE_ROOM_BIND"

    const/16 v0, 0x8

    invoke-direct {v5, v2, v0, v14}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/1JzY;->INVITE_ROOM_BIND:LX/1JzY;

    new-instance v4, LX/1JzY;

    const-string v2, "INVITE_ENTRANCE"

    const/16 v0, 0x9

    invoke-direct {v4, v2, v0, v14}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/1JzY;->INVITE_ENTRANCE:LX/1JzY;

    new-instance v3, LX/1JzY;

    const-string v2, "SCENE_GUEST_COUNT"

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0, v14}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/1JzY;->SCENE_GUEST_COUNT:LX/1JzY;

    new-instance v2, LX/1JzY;

    const-string v14, "MONITOR_COMMON"

    const/16 v0, 0xb

    invoke-direct {v2, v14, v0, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/1JzY;->MONITOR_COMMON:LX/1JzY;

    new-instance v18, LX/1JzY;

    const-string v15, "MONITOR_MATCH_TYPE"

    const/16 v14, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v18, LX/1JzY;->MONITOR_MATCH_TYPE:LX/1JzY;

    new-instance v17, LX/1JzY;

    const-string v15, "PANEL_REQUEST"

    const/16 v14, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v17, LX/1JzY;->PANEL_REQUEST:LX/1JzY;

    new-instance v16, LX/1JzY;

    const-string v15, "PANEL_RENDER"

    const/16 v14, 0xe

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v16, LX/1JzY;->PANEL_RENDER:LX/1JzY;

    new-instance v15, LX/1JzY;

    const-string v1, "UNATTRIBUTED"

    const/16 v14, 0xf

    const/4 v0, 0x0

    invoke-direct {v15, v1, v14, v0}, LX/1JzY;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/1JzY;->UNATTRIBUTED:LX/1JzY;

    const/16 v1, 0x10

    new-array v1, v1, [LX/1JzY;

    aput-object v13, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v2, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v16, v1, v0

    aput-object v15, v1, v14

    sput-object v1, LX/1JzY;->LLJJIJI:[LX/1JzY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JzY;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1JzZ;

    invoke-direct {v0}, LX/1JzZ;-><init>()V

    sput-object v0, LX/1JzY;->Companion:LX/1JzZ;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/1JzY;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JzY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JzY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JzY;
    .locals 1

    const-class v0, LX/1JzY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JzY;

    return-object v0
.end method

.method public static values()[LX/1JzY;
    .locals 1

    sget-object v0, LX/1JzY;->LLJJIJI:[LX/1JzY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JzY;

    return-object v0
.end method


# virtual methods
.method public final getReusePanelPublication()Z
    .locals 1

    iget-boolean v0, p0, LX/1JzY;->LL:Z

    return v0
.end method

.method public final measure(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_2

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_2
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method
