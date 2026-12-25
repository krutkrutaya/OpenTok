.class public final enum LX/1BSL;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1BRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BSL;",
        ">;",
        "LX/1BRy;"
    }
.end annotation


# static fields
.field public static final enum AUTOSCROLL_ICON:LX/1BSL;

.field public static final enum CHANGE_FIRST_ITEM:LX/1BSL;

.field public static final enum CHANGE_NEXT_PAGE:LX/1BSL;

.field public static final enum CLEAR_SCREEN:LX/1BSL;

.field public static final enum COMMENT_PANEL_SHOW:LX/1BSL;

.field public static final enum COMPLIANCE_IAP:LX/1BSL;

.field public static final enum DESTROY:LX/1BSL;

.field public static final enum HAVE_XTAB:LX/1BSL;

.field public static final enum HIDE_TOP_TAB:LX/1BSL;

.field public static final enum HIDE_TOP_TAB_ALPHA:LX/1BSL;

.field public static final enum LAUNCH_30S:LX/1BSL;

.field public static final synthetic LLJJIJI:[LX/1BSL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/1BSL;

.field public static final enum PAUSE_PANEL_SHOW:LX/1BSL;

.field public static final enum PHOTO_INDICATOR_SHOW:LX/1BSL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1BSL;

    const-string v3, "COMPLIANCE_IAP"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v2}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1BSL;->COMPLIANCE_IAP:LX/1BSL;

    new-instance v15, LX/1BSL;

    const-string v3, "autoscroll_icon"

    const-string v1, "AUTOSCROLL_ICON"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1BSL;->AUTOSCROLL_ICON:LX/1BSL;

    new-instance v14, LX/1BSL;

    const-string v3, "launch_30s"

    const-string v1, "LAUNCH_30S"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1BSL;->LAUNCH_30S:LX/1BSL;

    new-instance v13, LX/1BSL;

    const-string v3, "change_first_item"

    const-string v1, "CHANGE_FIRST_ITEM"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1BSL;->CHANGE_FIRST_ITEM:LX/1BSL;

    new-instance v12, LX/1BSL;

    const-string v3, "change_next_page"

    const-string v1, "CHANGE_NEXT_PAGE"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1BSL;->CHANGE_NEXT_PAGE:LX/1BSL;

    new-instance v11, LX/1BSL;

    const-string v3, "comment_panel_show"

    const-string v1, "COMMENT_PANEL_SHOW"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1BSL;->COMMENT_PANEL_SHOW:LX/1BSL;

    new-instance v10, LX/1BSL;

    const-string v1, "HIDE_TOP_TAB"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1BSL;->HIDE_TOP_TAB:LX/1BSL;

    new-instance v9, LX/1BSL;

    const-string v1, "HIDE_TOP_TAB_ALPHA"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1BSL;->HIDE_TOP_TAB_ALPHA:LX/1BSL;

    new-instance v8, LX/1BSL;

    const-string v3, "pause_panel_show"

    const-string v1, "PAUSE_PANEL_SHOW"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1BSL;->PAUSE_PANEL_SHOW:LX/1BSL;

    new-instance v7, LX/1BSL;

    const-string v3, "have_xtab"

    const-string v1, "HAVE_XTAB"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1BSL;->HAVE_XTAB:LX/1BSL;

    new-instance v6, LX/1BSL;

    const-string v3, "clear_screen"

    const-string v1, "CLEAR_SCREEN"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1BSL;->CLEAR_SCREEN:LX/1BSL;

    new-instance v5, LX/1BSL;

    const-string v3, "photo_indicator_show"

    const-string v1, "PHOTO_INDICATOR_SHOW"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v3}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1BSL;->PHOTO_INDICATOR_SHOW:LX/1BSL;

    new-instance v4, LX/1BSL;

    const-string v1, "DESTROY"

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0, v2}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1BSL;->DESTROY:LX/1BSL;

    new-instance v3, LX/1BSL;

    const-string v1, "OTHER"

    const/16 v16, 0xd

    const-string v0, "other"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/1BSL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1BSL;->OTHER:LX/1BSL;

    const/16 v0, 0xe

    new-array v1, v0, [LX/1BSL;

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

    sput-object v1, LX/1BSL;->LLJJIJI:[LX/1BSL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BSL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1BSL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BSL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BSL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BSL;
    .locals 1

    const-class v0, LX/1BSL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BSL;

    return-object v0
.end method

.method public static values()[LX/1BSL;
    .locals 1

    sget-object v0, LX/1BSL;->LLJJIJI:[LX/1BSL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BSL;

    return-object v0
.end method


# virtual methods
.method public final getMobString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BSL;->LL:Ljava/lang/String;

    return-object v0
.end method
