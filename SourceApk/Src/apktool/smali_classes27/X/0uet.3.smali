.class public final enum LX/0uet;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uet;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0uet;

.field public static final enum DB_ERROR:LX/0uet;

.field public static final enum NETWORK_ERROR:LX/0uet;

.field public static final enum SKIPPED:LX/0uet;

.field public static final enum SUCCESS:LX/0uet;


# direct methods
.method public static final synthetic $values()[LX/0uet;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/0uet;

    const/4 v1, 0x0

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0uet;->NETWORK_ERROR:LX/0uet;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0uet;->DB_ERROR:LX/0uet;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0uet;

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uet;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0uet;->SUCCESS:LX/0uet;

    new-instance v2, LX/0uet;

    const-string v1, "NETWORK_ERROR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0uet;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0uet;->NETWORK_ERROR:LX/0uet;

    new-instance v2, LX/0uet;

    const-string v1, "DB_ERROR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0uet;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0uet;->DB_ERROR:LX/0uet;

    new-instance v2, LX/0uet;

    const-string v1, "SKIPPED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0uet;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0uet;->SKIPPED:LX/0uet;

    invoke-static {}, LX/0uet;->$values()[LX/0uet;

    move-result-object v1

    sput-object v1, LX/0uet;->$VALUES:[LX/0uet;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uet;->$ENTRIES:LX/02yk;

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
            "LX/0uet;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uet;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uet;
    .locals 1

    const-class v0, LX/0uet;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uet;

    return-object v0
.end method

.method public static values()[LX/0uet;
    .locals 1

    sget-object v0, LX/0uet;->$VALUES:[LX/0uet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uet;

    return-object v0
.end method
