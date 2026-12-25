.class public final enum LX/15xv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15xv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/15xv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TASK_COMPLETED:LX/15xv;

.field public static final enum TASK_ENTER:LX/15xv;

.field public static final enum TASK_EXIT:LX/15xv;

.field public static final enum TASK_EXPIRED:LX/15xv;

.field public static final enum TASK_IN_PROGRESS:LX/15xv;

.field public static final enum TASK_REWARDED:LX/15xv;

.field public static final enum TASK_TO_REWARD:LX/15xv;

.field public static final enum TASK_UNKNOWN:LX/15xv;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/15xv;

    const-string v1, "TASK_UNKNOWN"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    new-instance v13, LX/15xv;

    const-string v0, "TASK_ENTER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/15xv;->TASK_ENTER:LX/15xv;

    new-instance v11, LX/15xv;

    const-string v0, "TASK_IN_PROGRESS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    new-instance v9, LX/15xv;

    const-string v0, "TASK_COMPLETED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/15xv;->TASK_COMPLETED:LX/15xv;

    new-instance v7, LX/15xv;

    const-string v1, "TASK_TO_REWARD"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v8}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/15xv;->TASK_TO_REWARD:LX/15xv;

    new-instance v6, LX/15xv;

    const-string v1, "TASK_REWARDED"

    const/4 v2, 0x5

    invoke-direct {v6, v1, v2, v0}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/15xv;->TASK_REWARDED:LX/15xv;

    new-instance v5, LX/15xv;

    const-string v1, "TASK_EXIT"

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4, v2}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/15xv;->TASK_EXIT:LX/15xv;

    new-instance v3, LX/15xv;

    const-string v1, "TASK_EXPIRED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v4}, LX/15xv;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/15xv;->TASK_EXPIRED:LX/15xv;

    const/16 v1, 0x8

    new-array v1, v1, [LX/15xv;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15xv;->LLJJIJI:[LX/15xv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15xv;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/15xv;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15xv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15xv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15xv;
    .locals 1

    const-class v0, LX/15xv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15xv;

    return-object v0
.end method

.method public static values()[LX/15xv;
    .locals 1

    sget-object v0, LX/15xv;->LLJJIJI:[LX/15xv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15xv;

    return-object v0
.end method


# virtual methods
.method public final afterOrEqualsStatus(LX/15xv;)Z
    .locals 2

    iget v1, p0, LX/15xv;->LL:I

    iget v0, p1, LX/15xv;->LL:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final afterStatus(LX/15xv;)Z
    .locals 2

    iget v1, p0, LX/15xv;->LL:I

    iget v0, p1, LX/15xv;->LL:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final beforeOrEqualsStatus(LX/15xv;)Z
    .locals 2

    iget v1, p0, LX/15xv;->LL:I

    iget v0, p1, LX/15xv;->LL:I

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final beforeStatus(LX/15xv;)Z
    .locals 2

    iget v1, p0, LX/15xv;->LL:I

    iget v0, p1, LX/15xv;->LL:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getStatusValue()I
    .locals 1

    iget v0, p0, LX/15xv;->LL:I

    return v0
.end method
