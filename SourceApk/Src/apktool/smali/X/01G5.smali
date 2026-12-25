.class public final enum LX/01G5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01G5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARRAY:LX/01G5;

.field public static final enum BOOLEAN:LX/01G5;

.field public static final Companion:LX/01G4;

.field public static final enum LIST:LX/01G5;

.field public static final synthetic LLJJIJI:[LX/01G5;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAP:LX/01G5;

.field public static final enum NULL:LX/01G5;

.field public static final enum NUMBER:LX/01G5;

.field public static final enum OBJECT:LX/01G5;

.field public static final enum OTHER:LX/01G5;

.field public static final enum STRING:LX/01G5;

.field public static final idx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/01G5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/01G5;

    const-string v0, "NULL"

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-direct {v15, v0, v5, v14}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/01G5;->NULL:LX/01G5;

    new-instance v13, LX/01G5;

    const-string v0, "STRING"

    const/4 v12, 0x2

    invoke-direct {v13, v0, v14, v12}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/01G5;->STRING:LX/01G5;

    new-instance v11, LX/01G5;

    const-string v0, "NUMBER"

    const/4 v10, 0x3

    invoke-direct {v11, v0, v12, v10}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/01G5;->NUMBER:LX/01G5;

    new-instance v9, LX/01G5;

    const-string v0, "BOOLEAN"

    const/4 v2, 0x4

    invoke-direct {v9, v0, v10, v2}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/01G5;->BOOLEAN:LX/01G5;

    new-instance v8, LX/01G5;

    const-string v0, "OBJECT"

    const/4 v1, 0x5

    invoke-direct {v8, v0, v2, v1}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/01G5;->OBJECT:LX/01G5;

    new-instance v7, LX/01G5;

    const-string v0, "ARRAY"

    const/4 v2, 0x6

    invoke-direct {v7, v0, v1, v2}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/01G5;->ARRAY:LX/01G5;

    new-instance v6, LX/01G5;

    const-string v0, "MAP"

    const/4 v1, 0x7

    invoke-direct {v6, v0, v2, v1}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/01G5;->MAP:LX/01G5;

    new-instance v4, LX/01G5;

    const-string v0, "LIST"

    const/16 v3, 0x8

    invoke-direct {v4, v0, v1, v3}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/01G5;->LIST:LX/01G5;

    new-instance v2, LX/01G5;

    const-string v1, "OTHER"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v3, v0}, LX/01G5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/01G5;->OTHER:LX/01G5;

    const/16 v0, 0x9

    new-array v1, v0, [LX/01G5;

    aput-object v15, v1, v5

    aput-object v13, v1, v14

    aput-object v11, v1, v12

    aput-object v9, v1, v10

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/01G5;->LLJJIJI:[LX/01G5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01G5;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/01G4;

    invoke-direct {v0}, LX/01G4;-><init>()V

    sput-object v0, LX/01G5;->Companion:LX/01G4;

    invoke-static {}, LX/01G5;->values()[LX/01G5;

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

    iget v0, v1, LX/01G5;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/01G5;->idx:Ljava/util/Map;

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

    iput p3, p0, LX/01G5;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/01G5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01G5;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01G5;
    .locals 1

    const-class v0, LX/01G5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01G5;

    return-object v0
.end method

.method public static values()[LX/01G5;
    .locals 1

    sget-object v0, LX/01G5;->LLJJIJI:[LX/01G5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01G5;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/01G5;->LL:I

    return v0
.end method
