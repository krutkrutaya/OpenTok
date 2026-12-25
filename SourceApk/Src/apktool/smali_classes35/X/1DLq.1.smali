.class public final enum LX/1DLq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1DLq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARRAY:LX/1DLq;

.field public static final enum BOOL:LX/1DLq;

.field public static final Companion:LX/1DLT;

.field public static final enum DOUBLE:LX/1DLq;

.field public static final enum FLOAT:LX/1DLq;

.field public static final enum INT32:LX/1DLq;

.field public static final synthetic LLJJIJI:[LX/1DLq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LONG:LX/1DLq;

.field public static final enum NUMBER:LX/1DLq;

.field public static final enum OBJECT:LX/1DLq;

.field public static final enum STRING:LX/1DLq;

.field public static final enum UNSUPPORTED:LX/1DLq;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1DLq;

    const-string v1, "STRING"

    const/4 v14, 0x0

    const-string v0, "string"

    invoke-direct {v15, v1, v14, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1DLq;->STRING:LX/1DLq;

    new-instance v13, LX/1DLq;

    const-string v1, "BOOL"

    const/4 v12, 0x1

    const-string v0, "bool"

    invoke-direct {v13, v1, v12, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1DLq;->BOOL:LX/1DLq;

    new-instance v11, LX/1DLq;

    const-string v1, "NUMBER"

    const/4 v10, 0x2

    const-string v0, "number"

    invoke-direct {v11, v1, v10, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1DLq;->NUMBER:LX/1DLq;

    new-instance v9, LX/1DLq;

    const-string v2, "OBJECT"

    const/4 v1, 0x3

    const-string v0, "object"

    invoke-direct {v9, v2, v1, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1DLq;->OBJECT:LX/1DLq;

    new-instance v8, LX/1DLq;

    const-string v2, "ARRAY"

    const/4 v1, 0x4

    const-string v0, "array"

    invoke-direct {v8, v2, v1, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1DLq;->ARRAY:LX/1DLq;

    new-instance v7, LX/1DLq;

    const-string v2, "INT32"

    const/4 v1, 0x5

    const-string v0, "int32"

    invoke-direct {v7, v2, v1, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1DLq;->INT32:LX/1DLq;

    new-instance v6, LX/1DLq;

    const-string v2, "LONG"

    const/4 v1, 0x6

    const-string v0, "long"

    invoke-direct {v6, v2, v1, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1DLq;->LONG:LX/1DLq;

    new-instance v5, LX/1DLq;

    const-string v2, "FLOAT"

    const/4 v1, 0x7

    const-string v0, "float"

    invoke-direct {v5, v2, v1, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1DLq;->FLOAT:LX/1DLq;

    new-instance v4, LX/1DLq;

    const-string v2, "DOUBLE"

    const/16 v1, 0x8

    const-string v0, "double"

    invoke-direct {v4, v2, v1, v0}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1DLq;->DOUBLE:LX/1DLq;

    new-instance v3, LX/1DLq;

    const/4 v1, 0x0

    const-string v0, "UNSUPPORTED"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, LX/1DLq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1DLq;->UNSUPPORTED:LX/1DLq;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1DLq;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1DLq;->LLJJIJI:[LX/1DLq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1DLq;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1DLT;

    invoke-direct {v0}, LX/1DLT;-><init>()V

    sput-object v0, LX/1DLq;->Companion:LX/1DLT;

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

    iput-object p3, p0, LX/1DLq;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1DLq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1DLq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getValueByType(Ljava/lang/String;)LX/1DLq;
    .locals 1

    sget-object v0, LX/1DLq;->Companion:LX/1DLT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1DLT;->LIZ(Ljava/lang/String;)LX/1DLq;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1DLq;
    .locals 1

    const-class v0, LX/1DLq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1DLq;

    return-object v0
.end method

.method public static values()[LX/1DLq;
    .locals 1

    sget-object v0, LX/1DLq;->LLJJIJI:[LX/1DLq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1DLq;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DLq;->LL:Ljava/lang/String;

    return-object v0
.end method
