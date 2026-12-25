.class public final enum LX/19qg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19qg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_STOP:LX/19qg;

.field public static final enum CARD_DETACHED:LX/19qg;

.field public static final enum CONVERSATION_CHANGE:LX/19qg;

.field public static final enum FOCUS_LOST:LX/19qg;

.field public static final synthetic LLJJIJI:[LX/19qg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MESSAGE_DELETED:LX/19qg;

.field public static final enum MULTI_SELECT:LX/19qg;

.field public static final enum NEW_ASK:LX/19qg;

.field public static final enum OVERLAY_PAGE:LX/19qg;

.field public static final enum PAGE_DESTROY:LX/19qg;

.field public static final enum PAGE_PAUSE:LX/19qg;

.field public static final enum PLAY_COMPLETED:LX/19qg;

.field public static final enum PLAY_ERROR:LX/19qg;

.field public static final enum SHARE_CAPTURE:LX/19qg;

.field public static final enum SHOOT:LX/19qg;

.field public static final enum SWITCH_SONG:LX/19qg;

.field public static final enum USER_TOGGLE:LX/19qg;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, LX/19qg;

    const-string v0, "USER_TOGGLE"

    const/4 v12, 0x0

    const/4 v2, 0x1

    invoke-direct {v13, v0, v12, v2}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/19qg;->USER_TOGGLE:LX/19qg;

    new-instance v11, LX/19qg;

    const-string v0, "SWITCH_SONG"

    invoke-direct {v11, v0, v2, v2}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/19qg;->SWITCH_SONG:LX/19qg;

    new-instance v10, LX/19qg;

    const-string v1, "PLAY_COMPLETED"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v2}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/19qg;->PLAY_COMPLETED:LX/19qg;

    new-instance v9, LX/19qg;

    const-string v1, "PLAY_ERROR"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/19qg;->PLAY_ERROR:LX/19qg;

    new-instance v8, LX/19qg;

    const-string v1, "AUTO_STOP"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/19qg;->AUTO_STOP:LX/19qg;

    new-instance v7, LX/19qg;

    const-string v1, "PAGE_PAUSE"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/19qg;->PAGE_PAUSE:LX/19qg;

    new-instance v6, LX/19qg;

    const-string v1, "PAGE_DESTROY"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/19qg;->PAGE_DESTROY:LX/19qg;

    new-instance v5, LX/19qg;

    const-string v1, "CONVERSATION_CHANGE"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/19qg;->CONVERSATION_CHANGE:LX/19qg;

    new-instance v4, LX/19qg;

    const-string v1, "CARD_DETACHED"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/19qg;->CARD_DETACHED:LX/19qg;

    new-instance v3, LX/19qg;

    const-string v1, "SHOOT"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/19qg;->SHOOT:LX/19qg;

    new-instance v2, LX/19qg;

    const-string v1, "OVERLAY_PAGE"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/19qg;->OVERLAY_PAGE:LX/19qg;

    new-instance v1, LX/19qg;

    const-string v14, "MESSAGE_DELETED"

    const/16 v0, 0xb

    invoke-direct {v1, v14, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, LX/19qg;->MESSAGE_DELETED:LX/19qg;

    new-instance v18, LX/19qg;

    const-string v15, "NEW_ASK"

    const/16 v14, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v18, LX/19qg;->NEW_ASK:LX/19qg;

    new-instance v17, LX/19qg;

    const-string v15, "MULTI_SELECT"

    const/16 v14, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v17, LX/19qg;->MULTI_SELECT:LX/19qg;

    new-instance v16, LX/19qg;

    const-string v15, "SHARE_CAPTURE"

    const/16 v14, 0xe

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v16, LX/19qg;->SHARE_CAPTURE:LX/19qg;

    new-instance v15, LX/19qg;

    const-string v14, "FOCUS_LOST"

    const/16 v0, 0xf

    invoke-direct {v15, v14, v0, v12}, LX/19qg;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/19qg;->FOCUS_LOST:LX/19qg;

    const/16 v14, 0x10

    new-array v14, v14, [LX/19qg;

    aput-object v13, v14, v12

    const/4 v12, 0x1

    aput-object v11, v14, v12

    const/4 v11, 0x2

    aput-object v10, v14, v11

    const/4 v10, 0x3

    aput-object v9, v14, v10

    const/4 v9, 0x4

    aput-object v8, v14, v9

    const/4 v8, 0x5

    aput-object v7, v14, v8

    const/4 v7, 0x6

    aput-object v6, v14, v7

    const/4 v6, 0x7

    aput-object v5, v14, v6

    const/16 v5, 0x8

    aput-object v4, v14, v5

    const/16 v4, 0x9

    aput-object v3, v14, v4

    const/16 v3, 0xa

    aput-object v2, v14, v3

    const/16 v2, 0xb

    aput-object v1, v14, v2

    const/16 v1, 0xc

    aput-object v18, v14, v1

    const/16 v1, 0xd

    aput-object v17, v14, v1

    const/16 v1, 0xe

    aput-object v16, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/19qg;->LLJJIJI:[LX/19qg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19qg;->LLJJIJIIJIL:LX/02yl;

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

    iput-boolean p3, p0, LX/19qg;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/19qg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19qg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19qg;
    .locals 1

    const-class v0, LX/19qg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19qg;

    return-object v0
.end method

.method public static values()[LX/19qg;
    .locals 1

    sget-object v0, LX/19qg;->LLJJIJI:[LX/19qg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19qg;

    return-object v0
.end method


# virtual methods
.method public final isInternal()Z
    .locals 1

    iget-boolean v0, p0, LX/19qg;->LL:Z

    return v0
.end method
