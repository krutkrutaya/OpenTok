.class public final enum LX/1XGo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XGo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASSET_READY:LX/1XGo;

.field public static final enum CHECK:LX/1XGo;

.field public static final enum DATA_READY:LX/1XGo;

.field public static final enum DEQUEUED:LX/1XGo;

.field public static final enum DIRECT_PLAY:LX/1XGo;

.field public static final enum DOWNLOAD:LX/1XGo;

.field public static final enum DROPPED:LX/1XGo;

.field public static final enum EFFECT_FINISH:LX/1XGo;

.field public static final enum EFFECT_START:LX/1XGo;

.field public static final enum ENQUEUED:LX/1XGo;

.field public static final synthetic LLJJIJI:[LX/1XGo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MESSAGE_RECEIVED:LX/1XGo;

.field public static final enum MSG_VALID:LX/1XGo;

.field public static final enum TRAY_FINISHED:LX/1XGo;

.field public static final enum TRAY_SHOWN:LX/1XGo;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1XGo;

    const-string v3, "MESSAGE_RECEIVED"

    const/4 v2, 0x0

    const-string v1, "message_received"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1XGo;->MESSAGE_RECEIVED:LX/1XGo;

    new-instance v15, LX/1XGo;

    const-string v2, "MSG_VALID"

    const/4 v1, 0x1

    const-string v0, "msg_valid"

    invoke-direct {v15, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1XGo;->MSG_VALID:LX/1XGo;

    new-instance v14, LX/1XGo;

    const-string v2, "ASSET_READY"

    const/4 v1, 0x2

    const-string v0, "asset_ready"

    invoke-direct {v14, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1XGo;->ASSET_READY:LX/1XGo;

    new-instance v13, LX/1XGo;

    const-string v2, "DATA_READY"

    const/4 v1, 0x3

    const-string v0, "data_ready"

    invoke-direct {v13, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1XGo;->DATA_READY:LX/1XGo;

    new-instance v12, LX/1XGo;

    const-string v2, "DOWNLOAD"

    const/4 v1, 0x4

    const-string v0, "download"

    invoke-direct {v12, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1XGo;->DOWNLOAD:LX/1XGo;

    new-instance v11, LX/1XGo;

    const-string v2, "DIRECT_PLAY"

    const/4 v1, 0x5

    const-string v0, "direct_play"

    invoke-direct {v11, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1XGo;->DIRECT_PLAY:LX/1XGo;

    new-instance v10, LX/1XGo;

    const-string v2, "ENQUEUED"

    const/4 v1, 0x6

    const-string v0, "enqueued"

    invoke-direct {v10, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1XGo;->ENQUEUED:LX/1XGo;

    new-instance v9, LX/1XGo;

    const-string v2, "CHECK"

    const/4 v1, 0x7

    const-string v0, "check"

    invoke-direct {v9, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1XGo;->CHECK:LX/1XGo;

    new-instance v8, LX/1XGo;

    const-string v2, "DEQUEUED"

    const/16 v1, 0x8

    const-string v0, "dequeued"

    invoke-direct {v8, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1XGo;->DEQUEUED:LX/1XGo;

    new-instance v7, LX/1XGo;

    const-string v2, "TRAY_SHOWN"

    const/16 v1, 0x9

    const-string v0, "tray_shown"

    invoke-direct {v7, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XGo;->TRAY_SHOWN:LX/1XGo;

    new-instance v6, LX/1XGo;

    const-string v2, "TRAY_FINISHED"

    const/16 v1, 0xa

    const-string v0, "tray_finished"

    invoke-direct {v6, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1XGo;->TRAY_FINISHED:LX/1XGo;

    new-instance v5, LX/1XGo;

    const-string v2, "EFFECT_START"

    const/16 v1, 0xb

    const-string v0, "effect_start"

    invoke-direct {v5, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XGo;->EFFECT_START:LX/1XGo;

    new-instance v4, LX/1XGo;

    const-string v2, "EFFECT_FINISH"

    const/16 v1, 0xc

    const-string v0, "effect_finish"

    invoke-direct {v4, v2, v1, v0}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1XGo;->EFFECT_FINISH:LX/1XGo;

    new-instance v3, LX/1XGo;

    const-string v1, "DROPPED"

    const/16 v16, 0xd

    const-string v0, "dropped"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/1XGo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XGo;->DROPPED:LX/1XGo;

    const/16 v0, 0xe

    new-array v1, v0, [LX/1XGo;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/1XGo;->LLJJIJI:[LX/1XGo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XGo;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1XGo;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XGo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XGo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XGo;
    .locals 1

    const-class v0, LX/1XGo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XGo;

    return-object v0
.end method

.method public static values()[LX/1XGo;
    .locals 1

    sget-object v0, LX/1XGo;->LLJJIJI:[LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XGo;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XGo;->LL:Ljava/lang/String;

    return-object v0
.end method
