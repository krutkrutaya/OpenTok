.class public final enum LX/1LsD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1LsD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_REFRESH:LX/1LsD;

.field public static final enum CHANGE_TAB:LX/1LsD;

.field public static final enum DISAPPEAR:LX/1LsD;

.field public static final enum ENTER_BACKGROUND:LX/1LsD;

.field public static final enum FAILED:LX/1LsD;

.field public static final enum INVISIBLE:LX/1LsD;

.field public static final synthetic LLJJIJI:[LX/1LsD;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/1LsD;

.field public static final enum TIMEOUT:LX/1LsD;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1LsD;

    const-string v1, "NORMAL"

    const/4 v14, 0x0

    const-string v0, "normal"

    invoke-direct {v15, v1, v14, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1LsD;->NORMAL:LX/1LsD;

    new-instance v13, LX/1LsD;

    const-string v1, "TIMEOUT"

    const/4 v12, 0x1

    const-string v0, "timeout"

    invoke-direct {v13, v1, v12, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1LsD;->TIMEOUT:LX/1LsD;

    new-instance v11, LX/1LsD;

    const-string v1, "FAILED"

    const/4 v10, 0x2

    const-string v0, "failed"

    invoke-direct {v11, v1, v10, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1LsD;->FAILED:LX/1LsD;

    new-instance v9, LX/1LsD;

    const-string v1, "CHANGE_TAB"

    const/4 v8, 0x3

    const-string v0, "change_tab"

    invoke-direct {v9, v1, v8, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1LsD;->CHANGE_TAB:LX/1LsD;

    new-instance v7, LX/1LsD;

    const-string v1, "DISAPPEAR"

    const/4 v6, 0x4

    const-string v0, "disappear"

    invoke-direct {v7, v1, v6, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1LsD;->DISAPPEAR:LX/1LsD;

    new-instance v5, LX/1LsD;

    const-string v2, "ENTER_BACKGROUND"

    const/4 v1, 0x5

    const-string v0, "enter_background"

    invoke-direct {v5, v2, v1, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1LsD;->ENTER_BACKGROUND:LX/1LsD;

    new-instance v4, LX/1LsD;

    const-string v2, "AUTO_REFRESH"

    const/4 v1, 0x6

    const-string v0, "auto_refresh"

    invoke-direct {v4, v2, v1, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1LsD;->AUTO_REFRESH:LX/1LsD;

    new-instance v3, LX/1LsD;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x7

    const-string v0, "invisible"

    invoke-direct {v3, v1, v2, v0}, LX/1LsD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1LsD;->INVISIBLE:LX/1LsD;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1LsD;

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

    sput-object v1, LX/1LsD;->LLJJIJI:[LX/1LsD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1LsD;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1LsD;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1LsD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1LsD;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1LsD;
    .locals 1

    const-class v0, LX/1LsD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1LsD;

    return-object v0
.end method

.method public static values()[LX/1LsD;
    .locals 1

    sget-object v0, LX/1LsD;->LLJJIJI:[LX/1LsD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1LsD;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LsD;->LL:Ljava/lang/String;

    return-object v0
.end method
