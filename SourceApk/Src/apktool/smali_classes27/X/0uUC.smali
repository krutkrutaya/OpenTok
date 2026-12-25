.class public final enum LX/0uUC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uUC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT_ERROR:LX/0uUC;

.field public static final enum CUSTOM:LX/0uUC;

.field public static final Companion:LX/0uUD;

.field public static final enum DB_ERROR:LX/0uUC;

.field public static final enum ENTITY_MISSING:LX/0uUC;

.field public static final enum INVALID_PARAMETER:LX/0uUC;

.field public static final synthetic LLJJIJI:[LX/0uUC;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN_USER_CHANGED:LX/0uUC;

.field public static final enum MISSING_ENTITY_OR_VALUE:LX/0uUC;

.field public static final enum NOT_REGISTERED:LX/0uUC;

.field public static final enum PARSE_FAILURE:LX/0uUC;

.field public static final enum TIMEOUT:LX/0uUC;

.field public static final enum UNDEFINED:LX/0uUC;

.field public static final enum VERSION_TOO_OLD:LX/0uUC;

.field public static final codeToEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0uUC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0uUC;

    const-string v0, "UNDEFINED"

    const/4 v5, 0x0

    invoke-direct {v15, v0, v5, v5}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0uUC;->UNDEFINED:LX/0uUC;

    new-instance v14, LX/0uUC;

    const-string v1, "CLIENT_ERROR"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    new-instance v13, LX/0uUC;

    const-string v1, "MISSING_ENTITY_OR_VALUE"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0uUC;->MISSING_ENTITY_OR_VALUE:LX/0uUC;

    new-instance v12, LX/0uUC;

    const-string v1, "NOT_REGISTERED"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0uUC;->NOT_REGISTERED:LX/0uUC;

    new-instance v11, LX/0uUC;

    const-string v1, "ENTITY_MISSING"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    new-instance v10, LX/0uUC;

    const-string v1, "VERSION_TOO_OLD"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0uUC;->VERSION_TOO_OLD:LX/0uUC;

    new-instance v9, LX/0uUC;

    const-string v1, "LOGIN_USER_CHANGED"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0uUC;->LOGIN_USER_CHANGED:LX/0uUC;

    new-instance v8, LX/0uUC;

    const-string v1, "INVALID_PARAMETER"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    new-instance v7, LX/0uUC;

    const-string v1, "PARSE_FAILURE"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    new-instance v6, LX/0uUC;

    const-string v1, "TIMEOUT"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0uUC;->TIMEOUT:LX/0uUC;

    new-instance v4, LX/0uUC;

    const-string v1, "DB_ERROR"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0uUC;->DB_ERROR:LX/0uUC;

    new-instance v3, LX/0uUC;

    const-string v1, "CUSTOM"

    const/16 v2, 0xb

    const/16 v0, 0x2710

    invoke-direct {v3, v1, v2, v0}, LX/0uUC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0uUC;->CUSTOM:LX/0uUC;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0uUC;

    aput-object v15, v1, v5

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0uUC;->LLJJIJI:[LX/0uUC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uUC;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0uUD;

    invoke-direct {v0}, LX/0uUD;-><init>()V

    sput-object v0, LX/0uUC;->Companion:LX/0uUD;

    invoke-static {}, LX/0uUC;->values()[LX/0uUC;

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

    iget v0, v1, LX/0uUC;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0uUC;->codeToEnumMap:Ljava/util/Map;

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

    iput p3, p0, LX/0uUC;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uUC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uUC;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uUC;
    .locals 1

    const-class v0, LX/0uUC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uUC;

    return-object v0
.end method

.method public static values()[LX/0uUC;
    .locals 1

    sget-object v0, LX/0uUC;->LLJJIJI:[LX/0uUC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uUC;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0uUC;->LL:I

    return v0
.end method
