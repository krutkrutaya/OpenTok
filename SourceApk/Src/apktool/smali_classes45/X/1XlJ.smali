.class public final enum LX/1XlJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XlJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD:LX/1XlJ;

.field public static final Companion:LX/1XlB;

.field public static final enum DISTINCT_DAY:LX/1XlJ;

.field public static final enum INCR:LX/1XlJ;

.field public static final synthetic LLJJIJI:[LX/1XlJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAX:LX/1XlJ;

.field public static final enum SET:LX/1XlJ;

.field public static final enum SET_FLAG:LX/1XlJ;

.field public static final enum SET_TS:LX/1XlJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1XlJ;

    const-string v1, "INCR"

    const/4 v14, 0x0

    const-string v0, "incr"

    invoke-direct {v15, v1, v14, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1XlJ;->INCR:LX/1XlJ;

    new-instance v13, LX/1XlJ;

    const-string v1, "ADD"

    const/4 v12, 0x1

    const-string v0, "add"

    invoke-direct {v13, v1, v12, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1XlJ;->ADD:LX/1XlJ;

    new-instance v11, LX/1XlJ;

    const-string v1, "SET"

    const/4 v10, 0x2

    const-string v0, "set"

    invoke-direct {v11, v1, v10, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1XlJ;->SET:LX/1XlJ;

    new-instance v9, LX/1XlJ;

    const-string v1, "SET_TS"

    const/4 v8, 0x3

    const-string v0, "set_ts"

    invoke-direct {v9, v1, v8, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1XlJ;->SET_TS:LX/1XlJ;

    new-instance v7, LX/1XlJ;

    const-string v1, "MAX"

    const/4 v6, 0x4

    const-string v0, "max"

    invoke-direct {v7, v1, v6, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XlJ;->MAX:LX/1XlJ;

    new-instance v5, LX/1XlJ;

    const-string v1, "SET_FLAG"

    const/4 v4, 0x5

    const-string v0, "set_flag"

    invoke-direct {v5, v1, v4, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XlJ;->SET_FLAG:LX/1XlJ;

    new-instance v3, LX/1XlJ;

    const-string v1, "DISTINCT_DAY"

    const/4 v2, 0x6

    const-string v0, "distinct_day"

    invoke-direct {v3, v1, v2, v0}, LX/1XlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XlJ;->DISTINCT_DAY:LX/1XlJ;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1XlJ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1XlJ;->LLJJIJI:[LX/1XlJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XlJ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1XlB;

    invoke-direct {v0}, LX/1XlB;-><init>()V

    sput-object v0, LX/1XlJ;->Companion:LX/1XlB;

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

    iput-object p3, p0, LX/1XlJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XlJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XlJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XlJ;
    .locals 1

    const-class v0, LX/1XlJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XlJ;

    return-object v0
.end method

.method public static values()[LX/1XlJ;
    .locals 1

    sget-object v0, LX/1XlJ;->LLJJIJI:[LX/1XlJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XlJ;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XlJ;->LL:Ljava/lang/String;

    return-object v0
.end method
