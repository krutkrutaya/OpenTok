.class public final enum LX/189m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/189m;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/189n;

.field public static final synthetic LLJJIJI:[LX/189m;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECORD:LX/189m;

.field public static final enum UNKNOWED:LX/189m;

.field public static final enum UPLOAD_ONE_IMAGE:LX/189m;

.field public static final enum UPLOAD_ONLY_IMAGE:LX/189m;

.field public static final enum UPLOAD_OTHER:LX/189m;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/189m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/189m;

    const-string v0, "UNKNOWED"

    const/4 v5, 0x0

    invoke-direct {v11, v0, v5, v5}, LX/189m;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/189m;->UNKNOWED:LX/189m;

    new-instance v10, LX/189m;

    const-string v0, "RECORD"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, LX/189m;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/189m;->RECORD:LX/189m;

    new-instance v8, LX/189m;

    const-string v0, "UPLOAD_ONE_IMAGE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, LX/189m;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/189m;->UPLOAD_ONE_IMAGE:LX/189m;

    new-instance v6, LX/189m;

    const-string v0, "UPLOAD_OTHER"

    const/4 v4, 0x3

    invoke-direct {v6, v0, v4, v4}, LX/189m;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/189m;->UPLOAD_OTHER:LX/189m;

    new-instance v3, LX/189m;

    const-string v0, "UPLOAD_ONLY_IMAGE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/189m;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/189m;->UPLOAD_ONLY_IMAGE:LX/189m;

    const/4 v0, 0x5

    new-array v1, v0, [LX/189m;

    aput-object v11, v1, v5

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/189m;->LLJJIJI:[LX/189m;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/189m;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/189n;

    invoke-direct {v0}, LX/189n;-><init>()V

    sput-object v0, LX/189m;->Companion:LX/189n;

    invoke-static {}, LX/189m;->values()[LX/189m;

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

    iget v0, v1, LX/189m;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/189m;->map:Ljava/util/Map;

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

    iput p3, p0, LX/189m;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/189m;
    .locals 1

    sget-object v0, LX/189m;->Companion:LX/189n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/189n;->LIZ(I)LX/189m;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/189m;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/189m;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/189m;
    .locals 1

    const-class v0, LX/189m;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/189m;

    return-object v0
.end method

.method public static values()[LX/189m;
    .locals 1

    sget-object v0, LX/189m;->LLJJIJI:[LX/189m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/189m;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/189m;->LL:I

    return v0
.end method
