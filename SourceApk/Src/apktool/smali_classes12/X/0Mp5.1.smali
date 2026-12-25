.class public final enum LX/0Mp5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Mp5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0Mp5;

.field public static final enum ALL:LX/0Mp5;

.field public static final enum DELETED:LX/0Mp5;

.field public static final enum NOT_DELETED:LX/0Mp5;


# direct methods
.method public static final synthetic $values()[LX/0Mp5;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0Mp5;

    const/4 v1, 0x0

    sget-object v0, LX/0Mp5;->ALL:LX/0Mp5;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Mp5;->DELETED:LX/0Mp5;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Mp5;->NOT_DELETED:LX/0Mp5;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Mp5;

    const-string v1, "ALL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Mp5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Mp5;->ALL:LX/0Mp5;

    new-instance v2, LX/0Mp5;

    const-string v1, "DELETED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Mp5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Mp5;->DELETED:LX/0Mp5;

    new-instance v2, LX/0Mp5;

    const-string v1, "NOT_DELETED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0Mp5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Mp5;->NOT_DELETED:LX/0Mp5;

    invoke-static {}, LX/0Mp5;->$values()[LX/0Mp5;

    move-result-object v1

    sput-object v1, LX/0Mp5;->$VALUES:[LX/0Mp5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Mp5;->$ENTRIES:LX/02yk;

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
            "LX/0Mp5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Mp5;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Mp5;
    .locals 1

    const-class v0, LX/0Mp5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Mp5;

    return-object v0
.end method

.method public static values()[LX/0Mp5;
    .locals 1

    sget-object v0, LX/0Mp5;->$VALUES:[LX/0Mp5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mp5;

    return-object v0
.end method
