.class public final enum LX/1MOX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MOY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1MOX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJJ:LX/1MOX;

.field public static final enum LLJJJIL:LX/1MOX;

.field public static final enum LLJJJJ:LX/1MOX;

.field public static final enum LLJJJJJIL:LX/1MOX;

.field public static final enum LLJJJJLIIL:LX/1MOX;

.field public static final enum LLJJL:LX/1MOX;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/1MOX;

.field public static final enum LLJL:LX/1MOX;

.field public static final enum LLJLIL:LX/1MOX;

.field public static final enum LLJLILLLLZIIL:LX/1MOX;

.field public static final enum LLJLL:LX/1MOX;

.field public static final enum LLJLLIL:LX/1MOX;

.field public static final enum LLJLLL:LX/1MOX;

.field public static final enum LLJZ:LX/1MOX;

.field public static final enum LLJZIJLIL:LX/1MOX;

.field public static final enum LLL:LX/1MOX;

.field public static final enum LLLF:LX/1MOX;

.field public static final enum LLLFF:LX/1MOX;

.field public static final enum LLLFFI:LX/1MOX;

.field public static final synthetic LLLFZ:[LX/1MOX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public volatile LLJJIJIIJIL:LX/1MOV;

.field public volatile LLJJIJIL:LX/1MOW;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/1MOX;

    const-string v2, "total_time"

    const-string v1, "TOTAL_TIME"

    const/4 v14, 0x0

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v14, v2, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v23, LX/1MOX;->LLJJJ:LX/1MOX;

    new-instance v13, LX/1MOX;

    const-string v1, "router_time"

    const-string v0, "ROUTER_TIME"

    const/4 v3, 0x1

    invoke-direct {v13, v0, v3, v1, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/1MOX;->LLJJJIL:LX/1MOX;

    new-instance v12, LX/1MOX;

    const-string v2, "follow_real_data_size"

    const-string v1, "FOLLOW_REAL_DATA_SIZE"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/1MOX;->LLJJJJ:LX/1MOX;

    new-instance v11, LX/1MOX;

    const-string v2, "follow_ready_time"

    const-string v1, "FOLLOW_READY_TIME"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/1MOX;->LLJJJJJIL:LX/1MOX;

    new-instance v10, LX/1MOX;

    const-string v2, "follow_fetch_time"

    const-string v1, "FOLLOW_FETCH_TIME"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/1MOX;->LLJJJJLIIL:LX/1MOX;

    new-instance v9, LX/1MOX;

    const-string v2, "follow_set_data_time"

    const-string v1, "FOLLOW_SET_DATA_TIME"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/1MOX;->LLJJL:LX/1MOX;

    new-instance v8, LX/1MOX;

    const-string v2, "follow_set_data_size"

    const-string v1, "FOLLOW_SET_DATA_SIZE"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/1MOX;->LLJJLIIIJLLLLLLLZ:LX/1MOX;

    new-instance v7, LX/1MOX;

    const-string v2, "follow_process_data_time"

    const-string v1, "FOLLOW_PROCESS_DATA_TIME"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/1MOX;->LLJL:LX/1MOX;

    new-instance v6, LX/1MOX;

    const-string v2, "follow_process_data_size"

    const-string v1, "FOLLOW_PROCESS_DATA_SIZE"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1MOX;->LLJLIL:LX/1MOX;

    new-instance v5, LX/1MOX;

    const-string v2, "set_total_data_size"

    const-string v1, "SET_TOTAL_DATA_SIZE"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/1MOX;->LLJLILLLLZIIL:LX/1MOX;

    new-instance v4, LX/1MOX;

    const-string v2, "follow_show_time"

    const-string v1, "FOLLOW_SHOW_TIME"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/1MOX;->LLJLL:LX/1MOX;

    new-instance v22, LX/1MOX;

    const-string v3, "recommend_ready_time"

    const-string v2, "RECOMMEND_READY_TIME"

    const/16 v1, 0xb

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3, v14}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v22, LX/1MOX;->LLJLLIL:LX/1MOX;

    new-instance v21, LX/1MOX;

    const-string v14, "recommend_data_size"

    const-string v3, "RECOMMEND_DATA_SIZE"

    const/16 v2, 0xc

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v14, v1}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v21, LX/1MOX;->LLJLLL:LX/1MOX;

    new-instance v20, LX/1MOX;

    const-string v14, "recommend_show_time"

    const-string v3, "RECOMMEND_SHOW_TIME"

    const/16 v2, 0xd

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v14, v1}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v20, LX/1MOX;->LLJZ:LX/1MOX;

    new-instance v19, LX/1MOX;

    const-string v14, "hit_cache"

    const-string v2, "HIT_CACHE"

    const/16 v1, 0xe

    const/4 v3, 0x1

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v19, LX/1MOX;->LLJZIJLIL:LX/1MOX;

    new-instance v18, LX/1MOX;

    const-string v14, "enter_unread_count"

    const-string v2, "ENTER_UNREAD_COUNT"

    const/16 v1, 0xf

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v14, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v18, LX/1MOX;->LLL:LX/1MOX;

    new-instance v17, LX/1MOX;

    const-string v14, "recommend_is_ready"

    const-string v2, "RECOMMEND_IS_READY"

    const/16 v1, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v17, LX/1MOX;->LLLF:LX/1MOX;

    new-instance v15, LX/1MOX;

    const-string v2, "is_cold_start"

    const-string v1, "IS_COLD_START"

    const/16 v0, 0x11

    invoke-direct {v15, v1, v0, v2, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, LX/1MOX;->LLLFF:LX/1MOX;

    new-instance v14, LX/1MOX;

    const-string v1, "report_scene"

    const-string v0, "REPORT_SCENE"

    const/16 v16, 0x12

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2, v3}, LX/1MOX;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, LX/1MOX;->LLLFFI:LX/1MOX;

    const/16 v0, 0x13

    new-array v1, v0, [LX/1MOX;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    aput-object v13, v1, v3

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v22, v1, v0

    const/16 v0, 0xc

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/1MOX;->LLLFZ:[LX/1MOX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1MOX;->LL:Ljava/lang/String;

    iput p4, p0, LX/1MOX;->LLJJIJI:I

    new-instance v0, LX/1MOV;

    invoke-direct {v0}, LX/1MOV;-><init>()V

    iput-object v0, p0, LX/1MOX;->LLJJIJIIJIL:LX/1MOV;

    new-instance v0, LX/1MOW;

    invoke-direct {v0}, LX/1MOW;-><init>()V

    iput-object v0, p0, LX/1MOX;->LLJJIJIL:LX/1MOW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1MOX;
    .locals 1

    const-class v0, LX/1MOX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1MOX;

    return-object v0
.end method

.method public static values()[LX/1MOX;
    .locals 1

    sget-object v0, LX/1MOX;->LLLFZ:[LX/1MOX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1MOX;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZJ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1MOX;->LLJJIJIIJIL:LX/1MOV;

    iget-wide v3, v0, LX/1MOV;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/1MOX;->LLJJIJIIJIL:LX/1MOV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1MOV;->LIZIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1MOX;->LLJJIJIL:LX/1MOW;

    iget v1, v0, LX/1MOW;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1MOX;->LLJJIJIL:LX/1MOW;

    iput p1, v0, LX/1MOW;->LIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getValue()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1MOX;->LLJJIJIL:LX/1MOW;

    iget v0, v0, LX/1MOW;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized start()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1MOX;->LLJJIJIIJIL:LX/1MOV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1MOV;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
