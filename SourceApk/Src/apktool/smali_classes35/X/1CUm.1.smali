.class public final enum LX/1CUm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CUm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_PANEL_HIDE_HANDLED:LX/1CUm;

.field public static final enum DIVERSION_CONFIG_NULL:LX/1CUm;

.field public static final synthetic LLJJIJI:[LX/1CUm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ORDER_SUBMITTED:LX/1CUm;

.field public static final enum RESPONSE_NULL:LX/1CUm;

.field public static final enum TOOLTIP_SHOWING:LX/1CUm;

.field public static final enum VIDEO_GUIDE_SHOWED:LX/1CUm;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1CUm;

    const-string v1, "ORDER_SUBMITTED"

    const/4 v12, 0x0

    const-string v0, "order_submitted"

    invoke-direct {v13, v1, v12, v0}, LX/1CUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1CUm;->ORDER_SUBMITTED:LX/1CUm;

    new-instance v11, LX/1CUm;

    const-string v1, "TOOLTIP_SHOWING"

    const/4 v10, 0x1

    const-string v0, "tooltip_showing"

    invoke-direct {v11, v1, v10, v0}, LX/1CUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1CUm;->TOOLTIP_SHOWING:LX/1CUm;

    new-instance v9, LX/1CUm;

    const-string v1, "DIVERSION_CONFIG_NULL"

    const/4 v8, 0x2

    const-string v0, "diversion_config_null"

    invoke-direct {v9, v1, v8, v0}, LX/1CUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1CUm;->DIVERSION_CONFIG_NULL:LX/1CUm;

    new-instance v7, LX/1CUm;

    const-string v1, "RESPONSE_NULL"

    const/4 v6, 0x3

    const-string v0, "response_null"

    invoke-direct {v7, v1, v6, v0}, LX/1CUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CUm;->RESPONSE_NULL:LX/1CUm;

    new-instance v5, LX/1CUm;

    const-string v1, "VIDEO_GUIDE_SHOWED"

    const/4 v4, 0x4

    const-string v0, "video_guide_showed"

    invoke-direct {v5, v1, v4, v0}, LX/1CUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CUm;->VIDEO_GUIDE_SHOWED:LX/1CUm;

    new-instance v3, LX/1CUm;

    const-string v1, "ANCHOR_PANEL_HIDE_HANDLED"

    const/4 v2, 0x5

    const-string v0, "anchor_panel_hide_handled"

    invoke-direct {v3, v1, v2, v0}, LX/1CUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CUm;->ANCHOR_PANEL_HIDE_HANDLED:LX/1CUm;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1CUm;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1CUm;->LLJJIJI:[LX/1CUm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CUm;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1CUm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CUm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CUm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CUm;
    .locals 1

    const-class v0, LX/1CUm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CUm;

    return-object v0
.end method

.method public static values()[LX/1CUm;
    .locals 1

    sget-object v0, LX/1CUm;->LLJJIJI:[LX/1CUm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CUm;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CUm;->LL:Ljava/lang/String;

    return-object v0
.end method
