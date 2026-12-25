.class public final enum LX/0HUm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HUm;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0HUn;

.field public static final enum EXECUTE_LOOP:LX/0HUm;

.field public static final synthetic LLJJIJI:[LX/0HUm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAX_COUNT_AND_MAX_DURATION:LX/0HUm;

.field public static final enum MAX_DURATION:LX/0HUm;

.field public static final enum MAX_TIMES:LX/0HUm;

.field public static final enum NULL:LX/0HUm;

.field public static final enum X_TIMES_IN_DURATION:LX/0HUm;

.field public static final enum X_TIMES_IN_TIME_SLOT_IN_DAY:LX/0HUm;

.field public static final map$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HUm;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0HUm;

    const-string v1, "NULL"

    const/4 v14, 0x0

    const-string v0, "null"

    invoke-direct {v15, v1, v14, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0HUm;->NULL:LX/0HUm;

    new-instance v13, LX/0HUm;

    const-string v1, "MAX_TIMES"

    const/4 v12, 0x1

    const-string v0, "maxtimes"

    invoke-direct {v13, v1, v12, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0HUm;->MAX_TIMES:LX/0HUm;

    new-instance v11, LX/0HUm;

    const-string v1, "MAX_DURATION"

    const/4 v10, 0x2

    const-string v0, "maxduration"

    invoke-direct {v11, v1, v10, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0HUm;->MAX_DURATION:LX/0HUm;

    new-instance v9, LX/0HUm;

    const-string v1, "X_TIMES_IN_TIME_SLOT_IN_DAY"

    const/4 v8, 0x3

    const-string/jumbo v0, "timesinday"

    invoke-direct {v9, v1, v8, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HUm;->X_TIMES_IN_TIME_SLOT_IN_DAY:LX/0HUm;

    new-instance v7, LX/0HUm;

    const-string v1, "X_TIMES_IN_DURATION"

    const/4 v6, 0x4

    const-string/jumbo v0, "timesinduration"

    invoke-direct {v7, v1, v6, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HUm;->X_TIMES_IN_DURATION:LX/0HUm;

    new-instance v5, LX/0HUm;

    const-string v1, "EXECUTE_LOOP"

    const/4 v4, 0x5

    const-string v0, "executeloop"

    invoke-direct {v5, v1, v4, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HUm;->EXECUTE_LOOP:LX/0HUm;

    new-instance v3, LX/0HUm;

    const-string v1, "MAX_COUNT_AND_MAX_DURATION"

    const/4 v2, 0x6

    const-string v0, "maxcountandmaxduration"

    invoke-direct {v3, v1, v2, v0}, LX/0HUm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HUm;->MAX_COUNT_AND_MAX_DURATION:LX/0HUm;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0HUm;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0HUm;->LLJJIJI:[LX/0HUm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HUm;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0HUn;

    invoke-direct {v0}, LX/0HUn;-><init>()V

    sput-object v0, LX/0HUm;->Companion:LX/0HUn;

    new-instance v0, LX/0HUo;

    invoke-direct {v0}, LX/0HUo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HUm;->map$delegate:LX/02zH;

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

    iput-object p3, p0, LX/0HUm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HUm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HUm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HUm;
    .locals 1

    const-class v0, LX/0HUm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HUm;

    return-object v0
.end method

.method public static values()[LX/0HUm;
    .locals 1

    sget-object v0, LX/0HUm;->LLJJIJI:[LX/0HUm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HUm;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUm;->LL:Ljava/lang/String;

    return-object v0
.end method
