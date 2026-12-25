.class public final enum LX/0P70;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0P70;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENABLE_VISION_SEARCH:LX/0P70;

.field public static final enum IS_EC_MIDDLE:LX/0P70;

.field public static final synthetic LLJJIJI:[LX/0P70;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_BLANK_PAGE_ID:LX/0P70;

.field public static final enum SHOW_VISUAL_SEARCH_ENTRANCE:LX/0P70;

.field public static final enum UNDER_18:LX/0P70;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0P70;

    const-string v1, "UNDER_18"

    const/4 v10, 0x0

    const-string v0, "under_18"

    invoke-direct {v11, v1, v10, v0}, LX/0P70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0P70;->UNDER_18:LX/0P70;

    new-instance v9, LX/0P70;

    const-string v1, "IS_EC_MIDDLE"

    const/4 v8, 0x1

    const-string v0, "is_ec_middle"

    invoke-direct {v9, v1, v8, v0}, LX/0P70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0P70;->IS_EC_MIDDLE:LX/0P70;

    new-instance v7, LX/0P70;

    const-string v1, "SHOW_VISUAL_SEARCH_ENTRANCE"

    const/4 v6, 0x2

    const-string v0, "show_visual_search_entrance"

    invoke-direct {v7, v1, v6, v0}, LX/0P70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0P70;->SHOW_VISUAL_SEARCH_ENTRANCE:LX/0P70;

    new-instance v5, LX/0P70;

    const-string v1, "ENABLE_VISION_SEARCH"

    const/4 v4, 0x3

    const-string v0, "enable_vision_search"

    invoke-direct {v5, v1, v4, v0}, LX/0P70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0P70;->ENABLE_VISION_SEARCH:LX/0P70;

    new-instance v3, LX/0P70;

    const-string v1, "NO_BLANK_PAGE_ID"

    const/4 v2, 0x4

    const-string v0, "no_blank_page_id"

    invoke-direct {v3, v1, v2, v0}, LX/0P70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0P70;->NO_BLANK_PAGE_ID:LX/0P70;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0P70;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0P70;->LLJJIJI:[LX/0P70;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0P70;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0P70;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0P70;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0P70;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P70;
    .locals 1

    const-class v0, LX/0P70;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P70;

    return-object v0
.end method

.method public static values()[LX/0P70;
    .locals 1

    sget-object v0, LX/0P70;->LLJJIJI:[LX/0P70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P70;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P70;->LL:Ljava/lang/String;

    return-object v0
.end method
