.class public final enum LX/0M6y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0M6y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IO:LX/0M6y;

.field public static final synthetic LL:[LX/0M6y;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MAIN:LX/0M6y;

.field public static final enum WORKER:LX/0M6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0M6y;

    const-string v0, "IO"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0M6y;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0M6y;->IO:LX/0M6y;

    new-instance v5, LX/0M6y;

    const-string v0, "WORKER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0M6y;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0M6y;->WORKER:LX/0M6y;

    new-instance v3, LX/0M6y;

    const-string v0, "MAIN"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0M6y;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0M6y;->MAIN:LX/0M6y;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0M6y;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0M6y;->LL:[LX/0M6y;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0M6y;->LLJJIJI:LX/02yl;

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
            "LX/0M6y;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0M6y;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M6y;
    .locals 1

    const-class v0, LX/0M6y;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M6y;

    return-object v0
.end method

.method public static values()[LX/0M6y;
    .locals 1

    sget-object v0, LX/0M6y;->LL:[LX/0M6y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M6y;

    return-object v0
.end method


# virtual methods
.method public final asCoroutineDispatcher()LX/03MC;
    .locals 2

    sget-object v1, LX/0M6z;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    return-object v0

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    return-object v0
.end method
