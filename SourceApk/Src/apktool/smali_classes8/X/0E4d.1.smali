.class public final enum LX/0E4d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0E4d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CommonChange:LX/0E4d;

.field public static final enum End:LX/0E4d;

.field public static final synthetic LL:[LX/0E4d;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum Mark:LX/0E4d;

.field public static final enum ReceivedCustom:LX/0E4d;

.field public static final enum ReceivedIssue:LX/0E4d;

.field public static final enum Start:LX/0E4d;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0E4d;

    const-string v0, "Start"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/0E4d;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0E4d;->Start:LX/0E4d;

    new-instance v11, LX/0E4d;

    const-string v0, "Mark"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/0E4d;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0E4d;->Mark:LX/0E4d;

    new-instance v9, LX/0E4d;

    const-string v0, "CommonChange"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/0E4d;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0E4d;->CommonChange:LX/0E4d;

    new-instance v7, LX/0E4d;

    const-string v0, "ReceivedCustom"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/0E4d;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0E4d;->ReceivedCustom:LX/0E4d;

    new-instance v5, LX/0E4d;

    const-string v0, "ReceivedIssue"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/0E4d;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0E4d;->ReceivedIssue:LX/0E4d;

    new-instance v3, LX/0E4d;

    const-string v0, "End"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/0E4d;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0E4d;->End:LX/0E4d;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0E4d;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0E4d;->LL:[LX/0E4d;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0E4d;->LLJJIJI:LX/02yl;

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
            "LX/0E4d;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0E4d;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0E4d;
    .locals 1

    const-class v0, LX/0E4d;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E4d;

    return-object v0
.end method

.method public static values()[LX/0E4d;
    .locals 1

    sget-object v0, LX/0E4d;->LL:[LX/0E4d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0E4d;

    return-object v0
.end method
