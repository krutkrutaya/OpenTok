.class public final enum LX/0vvi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vvi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_BAR:LX/0vvi;

.field public static final enum FLOW:LX/0vvi;

.field public static final enum INLINE_MESSAGE:LX/0vvi;

.field public static final synthetic LLJJIJI:[LX/0vvi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PLUS_PANEL:LX/0vvi;

.field public static final enum SHARE_PANEL:LX/0vvi;

.field public static final enum WIDGET:LX/0vvi;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0vvi;

    const-string v1, "ACTION_BAR"

    const/4 v12, 0x0

    const-string v0, "action_bar"

    invoke-direct {v13, v1, v12, v0}, LX/0vvi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0vvi;->ACTION_BAR:LX/0vvi;

    new-instance v11, LX/0vvi;

    const-string v1, "PLUS_PANEL"

    const/4 v10, 0x1

    const-string v0, "plus_panel"

    invoke-direct {v11, v1, v10, v0}, LX/0vvi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0vvi;->PLUS_PANEL:LX/0vvi;

    new-instance v9, LX/0vvi;

    const-string v1, "WIDGET"

    const/4 v8, 0x2

    const-string v0, "widget"

    invoke-direct {v9, v1, v8, v0}, LX/0vvi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0vvi;->WIDGET:LX/0vvi;

    new-instance v7, LX/0vvi;

    const-string v1, "SHARE_PANEL"

    const/4 v6, 0x3

    const-string v0, "share_panel"

    invoke-direct {v7, v1, v6, v0}, LX/0vvi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0vvi;->SHARE_PANEL:LX/0vvi;

    new-instance v5, LX/0vvi;

    const-string v1, "FLOW"

    const/4 v4, 0x4

    const-string v0, "flow"

    invoke-direct {v5, v1, v4, v0}, LX/0vvi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0vvi;->FLOW:LX/0vvi;

    new-instance v3, LX/0vvi;

    const-string v1, "INLINE_MESSAGE"

    const/4 v2, 0x5

    const-string v0, "inline_message"

    invoke-direct {v3, v1, v2, v0}, LX/0vvi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0vvi;->INLINE_MESSAGE:LX/0vvi;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0vvi;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0vvi;->LLJJIJI:[LX/0vvi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vvi;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0vvi;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vvi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vvi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vvi;
    .locals 1

    const-class v0, LX/0vvi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vvi;

    return-object v0
.end method

.method public static values()[LX/0vvi;
    .locals 1

    sget-object v0, LX/0vvi;->LLJJIJI:[LX/0vvi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vvi;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vvi;->LL:Ljava/lang/String;

    return-object v0
.end method
