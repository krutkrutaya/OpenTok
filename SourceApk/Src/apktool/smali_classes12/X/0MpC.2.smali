.class public final enum LX/0MpC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0MpC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0MpC;

.field public static final enum SORT_ORDER_ASC:LX/0MpC;

.field public static final enum SORT_ORDER_DESC:LX/0MpC;

.field public static final enum UPDATED_TIME_ASC:LX/0MpC;

.field public static final enum UPDATED_TIME_DESC:LX/0MpC;


# instance fields
.field public final column:Ljava/lang/String;

.field public final direction:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[LX/0MpC;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/0MpC;

    const/4 v1, 0x0

    sget-object v0, LX/0MpC;->SORT_ORDER_DESC:LX/0MpC;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0MpC;->SORT_ORDER_ASC:LX/0MpC;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0MpC;->UPDATED_TIME_DESC:LX/0MpC;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0MpC;->UPDATED_TIME_ASC:LX/0MpC;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/0MpC;

    const-string v1, "SORT_ORDER_DESC"

    const/4 v0, 0x0

    const-string/jumbo v3, "sort_order"

    const-string v5, "DESC"

    invoke-direct {v2, v1, v0, v3, v5}, LX/0MpC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0MpC;->SORT_ORDER_DESC:LX/0MpC;

    new-instance v2, LX/0MpC;

    const-string v1, "SORT_ORDER_ASC"

    const/4 v0, 0x1

    const-string v4, "ASC"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MpC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0MpC;->SORT_ORDER_ASC:LX/0MpC;

    new-instance v2, LX/0MpC;

    const-string v1, "UPDATED_TIME_DESC"

    const/4 v0, 0x2

    const-string/jumbo v3, "updated_time"

    invoke-direct {v2, v1, v0, v3, v5}, LX/0MpC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0MpC;->UPDATED_TIME_DESC:LX/0MpC;

    new-instance v2, LX/0MpC;

    const-string v1, "UPDATED_TIME_ASC"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MpC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0MpC;->UPDATED_TIME_ASC:LX/0MpC;

    invoke-static {}, LX/0MpC;->$values()[LX/0MpC;

    move-result-object v1

    sput-object v1, LX/0MpC;->$VALUES:[LX/0MpC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0MpC;->$ENTRIES:LX/02yk;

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

    iput-object p3, p0, LX/0MpC;->column:Ljava/lang/String;

    iput-object p4, p0, LX/0MpC;->direction:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0MpC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MpC;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MpC;
    .locals 1

    const-class v0, LX/0MpC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MpC;

    return-object v0
.end method

.method public static values()[LX/0MpC;
    .locals 1

    sget-object v0, LX/0MpC;->$VALUES:[LX/0MpC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MpC;

    return-object v0
.end method


# virtual methods
.method public final getColumn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MpC;->column:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MpC;->direction:Ljava/lang/String;

    return-object v0
.end method
