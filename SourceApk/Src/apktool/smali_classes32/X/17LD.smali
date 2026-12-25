.class public final enum LX/17LD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17LD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUR_FRAME_BITMAP_READY:LX/17LD;

.field public static final enum CARD_DISMISSED:LX/17LD;

.field public static final enum DISMISS_CARD_START:LX/17LD;

.field public static final enum FINISH_CARD_ANIM_END:LX/17LD;

.field public static final enum FINISH_CARD_START_ANIM:LX/17LD;

.field public static final enum FINISH_SESSION_RESET:LX/17LD;

.field public static final enum FINISH_WIDGET_DATA_READY:LX/17LD;

.field public static final enum FINISH_WIDGET_MOCK_LOADED:LX/17LD;

.field public static final enum FINISH_WIDGET_REAL_LOADED:LX/17LD;

.field public static final enum LIVE_EVENT_INFO_READY:LX/17LD;

.field public static final enum LIVE_FINISH_START:LX/17LD;

.field public static final synthetic LL:[LX/17LD;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NONE:LX/17LD;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/17LD;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/17LD;->NONE:LX/17LD;

    new-instance v13, LX/17LD;

    const-string v1, "LIVE_FINISH_START"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/17LD;->LIVE_FINISH_START:LX/17LD;

    new-instance v12, LX/17LD;

    const-string v2, "FINISH_WIDGET_MOCK_LOADED"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/17LD;->FINISH_WIDGET_MOCK_LOADED:LX/17LD;

    new-instance v11, LX/17LD;

    const-string v2, "FINISH_WIDGET_REAL_LOADED"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/17LD;->FINISH_WIDGET_REAL_LOADED:LX/17LD;

    new-instance v10, LX/17LD;

    const-string v2, "BLUR_FRAME_BITMAP_READY"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/17LD;->BLUR_FRAME_BITMAP_READY:LX/17LD;

    new-instance v9, LX/17LD;

    const-string v2, "FINISH_CARD_START_ANIM"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/17LD;->FINISH_CARD_START_ANIM:LX/17LD;

    new-instance v8, LX/17LD;

    const-string v2, "FINISH_CARD_ANIM_END"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/17LD;->FINISH_CARD_ANIM_END:LX/17LD;

    new-instance v7, LX/17LD;

    const-string v2, "DISMISS_CARD_START"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/17LD;->DISMISS_CARD_START:LX/17LD;

    new-instance v6, LX/17LD;

    const-string v2, "CARD_DISMISSED"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/17LD;->CARD_DISMISSED:LX/17LD;

    new-instance v5, LX/17LD;

    const-string v2, "FINISH_SESSION_RESET"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/17LD;->FINISH_SESSION_RESET:LX/17LD;

    new-instance v4, LX/17LD;

    const-string v2, "FINISH_WIDGET_DATA_READY"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/17LD;->FINISH_WIDGET_DATA_READY:LX/17LD;

    new-instance v3, LX/17LD;

    const-string v1, "LIVE_EVENT_INFO_READY"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/17LD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/17LD;->LIVE_EVENT_INFO_READY:LX/17LD;

    const/16 v1, 0xc

    new-array v1, v1, [LX/17LD;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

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

    aput-object v3, v1, v2

    sput-object v1, LX/17LD;->LL:[LX/17LD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17LD;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/17LD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17LD;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/17LD;
    .locals 1

    const-class v0, LX/17LD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17LD;

    return-object v0
.end method

.method public static values()[LX/17LD;
    .locals 1

    sget-object v0, LX/17LD;->LL:[LX/17LD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17LD;

    return-object v0
.end method
