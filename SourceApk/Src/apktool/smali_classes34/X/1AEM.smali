.class public final enum LX/1AEM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AEL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1AEM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDITIONAL_AREA_TIP_PENDING:LX/1AEM;

.field public static final enum FIRST_ENTRY_ALREADY_SHOWN:LX/1AEM;

.field public static final enum HAS_ACTIVE_CONVERSATIONS:LX/1AEM;

.field public static final enum HISTORY_CONVERSATION:LX/1AEM;

.field public static final enum ICON_NOT_VISIBLE:LX/1AEM;

.field public static final synthetic LL:[LX/1AEM;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NONE:LX/1AEM;

.field public static final enum NO_ACTIVE_CONVERSATIONS:LX/1AEM;

.field public static final enum NO_CONVERSATIONS:LX/1AEM;

.field public static final enum PERMANENTLY_DISMISSED:LX/1AEM;

.field public static final enum TASK_MODE_TIP_PENDING:LX/1AEM;

.field public static final enum TOOLTIP_SHOWING:LX/1AEM;

.field public static final enum USER_SENT_MESSAGE:LX/1AEM;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1AEM;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1AEM;->NONE:LX/1AEM;

    new-instance v13, LX/1AEM;

    const-string v1, "PERMANENTLY_DISMISSED"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1AEM;->PERMANENTLY_DISMISSED:LX/1AEM;

    new-instance v12, LX/1AEM;

    const-string v2, "ADDITIONAL_AREA_TIP_PENDING"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1AEM;->ADDITIONAL_AREA_TIP_PENDING:LX/1AEM;

    new-instance v11, LX/1AEM;

    const-string v2, "TASK_MODE_TIP_PENDING"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1AEM;->TASK_MODE_TIP_PENDING:LX/1AEM;

    new-instance v10, LX/1AEM;

    const-string v2, "HAS_ACTIVE_CONVERSATIONS"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1AEM;->HAS_ACTIVE_CONVERSATIONS:LX/1AEM;

    new-instance v9, LX/1AEM;

    const-string v2, "NO_ACTIVE_CONVERSATIONS"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1AEM;->NO_ACTIVE_CONVERSATIONS:LX/1AEM;

    new-instance v8, LX/1AEM;

    const-string v2, "NO_CONVERSATIONS"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1AEM;->NO_CONVERSATIONS:LX/1AEM;

    new-instance v7, LX/1AEM;

    const-string v2, "ICON_NOT_VISIBLE"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1AEM;->ICON_NOT_VISIBLE:LX/1AEM;

    new-instance v6, LX/1AEM;

    const-string v2, "TOOLTIP_SHOWING"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1AEM;->TOOLTIP_SHOWING:LX/1AEM;

    new-instance v5, LX/1AEM;

    const-string v2, "FIRST_ENTRY_ALREADY_SHOWN"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1AEM;->FIRST_ENTRY_ALREADY_SHOWN:LX/1AEM;

    new-instance v4, LX/1AEM;

    const-string v2, "USER_SENT_MESSAGE"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1AEM;->USER_SENT_MESSAGE:LX/1AEM;

    new-instance v3, LX/1AEM;

    const-string v1, "HISTORY_CONVERSATION"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1AEM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1AEM;->HISTORY_CONVERSATION:LX/1AEM;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1AEM;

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

    sput-object v1, LX/1AEM;->LL:[LX/1AEM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1AEM;->LLJJIJI:LX/02yl;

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
            "LX/1AEM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1AEM;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1AEM;
    .locals 1

    const-class v0, LX/1AEM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1AEM;

    return-object v0
.end method

.method public static values()[LX/1AEM;
    .locals 1

    sget-object v0, LX/1AEM;->LL:[LX/1AEM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1AEM;

    return-object v0
.end method
