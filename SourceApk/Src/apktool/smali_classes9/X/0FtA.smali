.class public final enum LX/0FtA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FtA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_CHANGE:LX/0FtA;

.field public static final enum CAMPUS_SWITCH:LX/0FtA;

.field public static final enum COLD_START:LX/0FtA;

.field public static final enum COMPENSATE:LX/0FtA;

.field public static final enum CREATE_GROUP_SUCCESS:LX/0FtA;

.field public static final Companion:LX/0gXu;

.field public static final enum DISSOLVE_GROUP:LX/0FtA;

.field public static final enum ENTER_INBOX:LX/0FtA;

.field public static final synthetic LLJJIJI:[LX/0FtA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OPEN_CREATE_GROUP_PANEL:LX/0FtA;

.field public static final controlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FtA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0FtA;

    const-string v1, "COMPENSATE"

    const/4 v14, 0x0

    const-string v0, "compensate"

    invoke-direct {v15, v1, v14, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0FtA;->COMPENSATE:LX/0FtA;

    new-instance v13, LX/0FtA;

    const-string v1, "ACCOUNT_CHANGE"

    const/4 v12, 0x1

    const-string v0, "account_change"

    invoke-direct {v13, v1, v12, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0FtA;->ACCOUNT_CHANGE:LX/0FtA;

    new-instance v11, LX/0FtA;

    const-string v1, "ENTER_INBOX"

    const/4 v10, 0x2

    const-string v0, "enter_inbox"

    invoke-direct {v11, v1, v10, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0FtA;->ENTER_INBOX:LX/0FtA;

    new-instance v9, LX/0FtA;

    const-string v1, "DISSOLVE_GROUP"

    const/4 v8, 0x3

    const-string v0, "dissolve_group"

    invoke-direct {v9, v1, v8, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0FtA;->DISSOLVE_GROUP:LX/0FtA;

    new-instance v7, LX/0FtA;

    const-string v1, "OPEN_CREATE_GROUP_PANEL"

    const/4 v6, 0x4

    const-string v0, "open_create_group_panel"

    invoke-direct {v7, v1, v6, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0FtA;->OPEN_CREATE_GROUP_PANEL:LX/0FtA;

    new-instance v5, LX/0FtA;

    const-string v2, "CREATE_GROUP_SUCCESS"

    const/4 v1, 0x5

    const-string v0, "create_group_success"

    invoke-direct {v5, v2, v1, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0FtA;->CREATE_GROUP_SUCCESS:LX/0FtA;

    new-instance v4, LX/0FtA;

    const-string v2, "CAMPUS_SWITCH"

    const/4 v1, 0x6

    const-string v0, "campus_switch"

    invoke-direct {v4, v2, v1, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0FtA;->CAMPUS_SWITCH:LX/0FtA;

    new-instance v3, LX/0FtA;

    const-string v1, "COLD_START"

    const/4 v2, 0x7

    const-string v0, "cold_start"

    invoke-direct {v3, v1, v2, v0}, LX/0FtA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0FtA;->COLD_START:LX/0FtA;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0FtA;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0FtA;->LLJJIJI:[LX/0FtA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FtA;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0gXu;

    invoke-direct {v0}, LX/0gXu;-><init>()V

    sput-object v0, LX/0FtA;->Companion:LX/0gXu;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FtA;->controlList:Ljava/util/List;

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

    iput-object p3, p0, LX/0FtA;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FtA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FtA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FtA;
    .locals 1

    const-class v0, LX/0FtA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FtA;

    return-object v0
.end method

.method public static values()[LX/0FtA;
    .locals 1

    sget-object v0, LX/0FtA;->LLJJIJI:[LX/0FtA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FtA;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FtA;->LL:Ljava/lang/String;

    return-object v0
.end method
