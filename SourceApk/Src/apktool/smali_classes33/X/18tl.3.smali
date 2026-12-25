.class public final enum LX/18tl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18tl;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/18tl;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NAV_BAR_AT_BOTTOM:LX/18tl;

.field public static final enum NAV_BAR_AT_TOP:LX/18tl;

.field public static final enum NAV_BAR_OVERLAY_AT_TOP:LX/18tl;

.field public static final enum NAV_BAR_STYLE_V2:LX/18tl;

.field public static final enum NO_NAV_BAR:LX/18tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/18tl;

    const-string v0, "NAV_BAR_AT_TOP"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/18tl;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/18tl;->NAV_BAR_AT_TOP:LX/18tl;

    new-instance v9, LX/18tl;

    const-string v0, "NAV_BAR_AT_BOTTOM"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/18tl;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/18tl;->NAV_BAR_AT_BOTTOM:LX/18tl;

    new-instance v7, LX/18tl;

    const-string v0, "NO_NAV_BAR"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/18tl;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/18tl;->NO_NAV_BAR:LX/18tl;

    new-instance v5, LX/18tl;

    const-string v0, "NAV_BAR_STYLE_V2"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/18tl;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/18tl;->NAV_BAR_STYLE_V2:LX/18tl;

    new-instance v3, LX/18tl;

    const-string v0, "NAV_BAR_OVERLAY_AT_TOP"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/18tl;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/18tl;->NAV_BAR_OVERLAY_AT_TOP:LX/18tl;

    const/4 v0, 0x5

    new-array v1, v0, [LX/18tl;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/18tl;->LL:[LX/18tl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18tl;->LLJJIJI:LX/02yl;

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
            "LX/18tl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18tl;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18tl;
    .locals 1

    const-class v0, LX/18tl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18tl;

    return-object v0
.end method

.method public static values()[LX/18tl;
    .locals 1

    sget-object v0, LX/18tl;->LL:[LX/18tl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18tl;

    return-object v0
.end method


# virtual methods
.method public final isExist$tools_creative_ui_release()Z
    .locals 1

    sget-object v0, LX/18tl;->NO_NAV_BAR:LX/18tl;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInBottom$tools_creative_ui_release()Z
    .locals 1

    sget-object v0, LX/18tl;->NAV_BAR_AT_BOTTOM:LX/18tl;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInTop$tools_creative_ui_release()Z
    .locals 1

    sget-object v0, LX/18tl;->NAV_BAR_AT_TOP:LX/18tl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/18tl;->NAV_BAR_STYLE_V2:LX/18tl;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isNewStyle$tools_creative_ui_release()Z
    .locals 1

    sget-object v0, LX/18tl;->NAV_BAR_STYLE_V2:LX/18tl;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOverlayAtTop$tools_creative_ui_release()Z
    .locals 1

    sget-object v0, LX/18tl;->NAV_BAR_OVERLAY_AT_TOP:LX/18tl;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
