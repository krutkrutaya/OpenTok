.class public final enum LX/0PfK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PfK;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0TW9;

.field public static final enum DELETED:LX/0PfK;

.field public static final enum FAILED:LX/0PfK;

.field public static final enum GENERATING:LX/0PfK;

.field public static final enum IDLE:LX/0PfK;

.field public static final enum IN_QUEUE:LX/0PfK;

.field public static final synthetic LLJJIJI:[LX/0PfK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REGENERATING:LX/0PfK;

.field public static final enum START_REGENERATE:LX/0PfK;

.field public static final enum SUCCESSFUL:LX/0PfK;

.field public static final enum UNKNOWN:LX/0PfK;

.field public static final enum UPLOADING:LX/0PfK;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0PfK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0PfK;

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    invoke-direct {v15, v0, v5, v5}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0PfK;->UNKNOWN:LX/0PfK;

    new-instance v14, LX/0PfK;

    const-string v0, "IDLE"

    const/4 v13, 0x1

    invoke-direct {v14, v0, v13, v13}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0PfK;->IDLE:LX/0PfK;

    new-instance v12, LX/0PfK;

    const-string v0, "GENERATING"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v11, v11}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0PfK;->GENERATING:LX/0PfK;

    new-instance v10, LX/0PfK;

    const-string v1, "SUCCESSFUL"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    new-instance v9, LX/0PfK;

    const-string v2, "FAILED"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1, v1}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0PfK;->FAILED:LX/0PfK;

    new-instance v8, LX/0PfK;

    const-string v2, "IN_QUEUE"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1, v1}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0PfK;->IN_QUEUE:LX/0PfK;

    new-instance v7, LX/0PfK;

    const-string v2, "START_REGENERATE"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1, v1}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0PfK;->START_REGENERATE:LX/0PfK;

    new-instance v6, LX/0PfK;

    const-string v2, "REGENERATING"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1, v1}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0PfK;->REGENERATING:LX/0PfK;

    new-instance v4, LX/0PfK;

    const-string v2, "DELETED"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1, v1}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0PfK;->DELETED:LX/0PfK;

    new-instance v3, LX/0PfK;

    const-string v1, "UPLOADING"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v2}, LX/0PfK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0PfK;->UPLOADING:LX/0PfK;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0PfK;

    aput-object v15, v1, v5

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0PfK;->LLJJIJI:[LX/0PfK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0PfK;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0TW9;

    invoke-direct {v0}, LX/0TW9;-><init>()V

    sput-object v0, LX/0PfK;->Companion:LX/0TW9;

    invoke-static {}, LX/0PfK;->values()[LX/0PfK;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget v0, v1, LX/0PfK;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0PfK;->map:Ljava/util/Map;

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

    iput p3, p0, LX/0PfK;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PfK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PfK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PfK;
    .locals 1

    const-class v0, LX/0PfK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PfK;

    return-object v0
.end method

.method public static values()[LX/0PfK;
    .locals 1

    sget-object v0, LX/0PfK;->LLJJIJI:[LX/0PfK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PfK;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0PfK;->LL:I

    return v0
.end method

.method public final isGenerationInProgress()Z
    .locals 1

    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PfK;->IN_QUEUE:LX/0PfK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PfK;->GENERATING:LX/0PfK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
