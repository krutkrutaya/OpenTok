.class public final enum LX/0TAY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TAY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMPTY_POPUP_LIST:LX/0TAY;

.field public static final synthetic LLJJIJI:[LX/0TAY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_FILTER:LX/0TAY;

.field public static final enum NOT_IN_ELEMENT_LABEL:LX/0TAY;

.field public static final enum NOT_IN_TRIGGER_ID:LX/0TAY;

.field public static final enum SHOW_STRATEGY_BLACK:LX/0TAY;

.field public static final enum SHOW_STRATEGY_WHITE:LX/0TAY;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0TAY;

    const-string v1, "NOT_FILTER"

    const/4 v12, 0x0

    const-string v0, "not_filter"

    invoke-direct {v13, v1, v12, v0}, LX/0TAY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0TAY;->NOT_FILTER:LX/0TAY;

    new-instance v11, LX/0TAY;

    const-string v1, "NOT_IN_ELEMENT_LABEL"

    const/4 v10, 0x1

    const-string v0, "not_in_element_label"

    invoke-direct {v11, v1, v10, v0}, LX/0TAY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0TAY;->NOT_IN_ELEMENT_LABEL:LX/0TAY;

    new-instance v9, LX/0TAY;

    const-string v1, "NOT_IN_TRIGGER_ID"

    const/4 v8, 0x2

    const-string v0, "not_in_trigger_id"

    invoke-direct {v9, v1, v8, v0}, LX/0TAY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0TAY;->NOT_IN_TRIGGER_ID:LX/0TAY;

    new-instance v7, LX/0TAY;

    const-string v1, "SHOW_STRATEGY_BLACK"

    const/4 v6, 0x3

    const-string/jumbo v0, "show_strategy_black"

    invoke-direct {v7, v1, v6, v0}, LX/0TAY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0TAY;->SHOW_STRATEGY_BLACK:LX/0TAY;

    new-instance v5, LX/0TAY;

    const-string v1, "SHOW_STRATEGY_WHITE"

    const/4 v4, 0x4

    const-string/jumbo v0, "show_strategy_white"

    invoke-direct {v5, v1, v4, v0}, LX/0TAY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0TAY;->SHOW_STRATEGY_WHITE:LX/0TAY;

    new-instance v3, LX/0TAY;

    const-string v1, "EMPTY_POPUP_LIST"

    const/4 v2, 0x5

    const-string v0, "empty_popup_list"

    invoke-direct {v3, v1, v2, v0}, LX/0TAY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0TAY;->EMPTY_POPUP_LIST:LX/0TAY;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0TAY;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0TAY;->LLJJIJI:[LX/0TAY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0TAY;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0TAY;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0TAY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0TAY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TAY;
    .locals 1

    const-class v0, LX/0TAY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TAY;

    return-object v0
.end method

.method public static values()[LX/0TAY;
    .locals 1

    sget-object v0, LX/0TAY;->LLJJIJI:[LX/0TAY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TAY;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TAY;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isFilterByStrategy()Z
    .locals 1

    sget-object v0, LX/0TAY;->SHOW_STRATEGY_BLACK:LX/0TAY;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0TAY;->SHOW_STRATEGY_WHITE:LX/0TAY;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
