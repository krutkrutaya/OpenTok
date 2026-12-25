.class public final enum LX/0I30;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0I30;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0I30;

.field public static final enum CREATE_TIME_ASC:LX/0I30;

.field public static final enum CREATE_TIME_DESC:LX/0I30;

.field public static final enum INDEX_ASC:LX/0I30;

.field public static final enum INDEX_DESC:LX/0I30;

.field public static final enum ORDER_INDEX_ASC:LX/0I30;

.field public static final enum ORDER_INDEX_DESC:LX/0I30;


# instance fields
.field public final column:Ljava/lang/String;

.field public final direction:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[LX/0I30;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [LX/0I30;

    const/4 v1, 0x0

    sget-object v0, LX/0I30;->INDEX_DESC:LX/0I30;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0I30;->INDEX_ASC:LX/0I30;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0I30;->ORDER_INDEX_ASC:LX/0I30;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0I30;->CREATE_TIME_DESC:LX/0I30;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0I30;->CREATE_TIME_ASC:LX/0I30;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/0I30;

    const-string v1, "INDEX_DESC"

    const/4 v0, 0x0

    const-string v3, "index_in_conversation"

    const-string v5, "DESC"

    invoke-direct {v2, v1, v0, v3, v5}, LX/0I30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0I30;->INDEX_DESC:LX/0I30;

    new-instance v2, LX/0I30;

    const-string v1, "INDEX_ASC"

    const/4 v0, 0x1

    const-string v4, "ASC"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0I30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0I30;->INDEX_ASC:LX/0I30;

    new-instance v2, LX/0I30;

    const-string v1, "ORDER_INDEX_DESC"

    const/4 v0, 0x2

    const-string/jumbo v3, "order_index"

    invoke-direct {v2, v1, v0, v3, v5}, LX/0I30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    new-instance v2, LX/0I30;

    const-string v1, "ORDER_INDEX_ASC"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3, v4}, LX/0I30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0I30;->ORDER_INDEX_ASC:LX/0I30;

    new-instance v2, LX/0I30;

    const-string v1, "CREATE_TIME_DESC"

    const/4 v0, 0x4

    const-string v3, "created_time"

    invoke-direct {v2, v1, v0, v3, v5}, LX/0I30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0I30;->CREATE_TIME_DESC:LX/0I30;

    new-instance v2, LX/0I30;

    const-string v1, "CREATE_TIME_ASC"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v3, v4}, LX/0I30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0I30;->CREATE_TIME_ASC:LX/0I30;

    invoke-static {}, LX/0I30;->$values()[LX/0I30;

    move-result-object v1

    sput-object v1, LX/0I30;->$VALUES:[LX/0I30;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0I30;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0I30;->column:Ljava/lang/String;

    iput-object p4, p0, LX/0I30;->direction:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0I30;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0I30;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I30;
    .locals 1

    const-class v0, LX/0I30;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I30;

    return-object v0
.end method

.method public static values()[LX/0I30;
    .locals 1

    sget-object v0, LX/0I30;->$VALUES:[LX/0I30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I30;

    return-object v0
.end method


# virtual methods
.method public final getColumn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I30;->column:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I30;->direction:Ljava/lang/String;

    return-object v0
.end method
