.class public final enum LX/1KiV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KiV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_BUTTON:LX/1KiV;

.field public static final enum FULL_SCREEN_BTN:LX/1KiV;

.field public static final enum LINK_MIC:LX/1KiV;

.field public static final synthetic LLJJIJI:[LX/1KiV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/1KiV;

.field public static final enum PAUSE_LIVE:LX/1KiV;

.field public static final enum ZOOM_OUT:LX/1KiV;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1KiV;

    const-string v1, "ZOOM_OUT"

    const/4 v12, 0x0

    const-string v0, "zoom_out"

    invoke-direct {v13, v1, v12, v0}, LX/1KiV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1KiV;->ZOOM_OUT:LX/1KiV;

    new-instance v11, LX/1KiV;

    const-string v1, "BACK_BUTTON"

    const/4 v10, 0x1

    const-string v0, "back_btn"

    invoke-direct {v11, v1, v10, v0}, LX/1KiV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1KiV;->BACK_BUTTON:LX/1KiV;

    new-instance v9, LX/1KiV;

    const-string v1, "LINK_MIC"

    const/4 v8, 0x2

    const-string v0, "anchor_start_multi"

    invoke-direct {v9, v1, v8, v0}, LX/1KiV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1KiV;->LINK_MIC:LX/1KiV;

    new-instance v7, LX/1KiV;

    const-string v1, "PAUSE_LIVE"

    const/4 v6, 0x3

    const-string v0, "anchor_pause_live"

    invoke-direct {v7, v1, v6, v0}, LX/1KiV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1KiV;->PAUSE_LIVE:LX/1KiV;

    new-instance v5, LX/1KiV;

    const-string v1, "FULL_SCREEN_BTN"

    const/4 v4, 0x4

    const-string v0, "fullscreen_btn"

    invoke-direct {v5, v1, v4, v0}, LX/1KiV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1KiV;->FULL_SCREEN_BTN:LX/1KiV;

    new-instance v3, LX/1KiV;

    const-string v1, "OTHER"

    const/4 v2, 0x5

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/1KiV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1KiV;->OTHER:LX/1KiV;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1KiV;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1KiV;->LLJJIJI:[LX/1KiV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1KiV;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1KiV;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1KiV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1KiV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KiV;
    .locals 1

    const-class v0, LX/1KiV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KiV;

    return-object v0
.end method

.method public static values()[LX/1KiV;
    .locals 1

    sget-object v0, LX/1KiV;->LLJJIJI:[LX/1KiV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KiV;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KiV;->LL:Ljava/lang/String;

    return-object v0
.end method
