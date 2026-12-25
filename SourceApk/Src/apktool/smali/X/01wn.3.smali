.class public final enum LX/01wn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/01Da;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01wn;",
        ">;",
        "LX/01Da;"
    }
.end annotation


# static fields
.field public static final enum BRACKET:LX/01wn;

.field public static final enum CONSTANT:LX/01wn;

.field public static final enum ENUM:LX/01wn;

.field public static final synthetic LL:[LX/01wn;

.field public static final enum METHOD:LX/01wn;

.field public static final enum NUMBER:LX/01wn;

.field public static final enum OPERATOR_RESULT:LX/01wn;

.field public static final enum PROPERTY:LX/01wn;

.field public static final enum STRING:LX/01wn;

.field public static final enum TYPE:LX/01wn;

.field public static final enum TYPE_ENUM:LX/01wn;

.field public static final enum VARIABLE:LX/01wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/01wn;

    const-string v0, "OPERATOR_RESULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/01wn;->OPERATOR_RESULT:LX/01wn;

    new-instance v13, LX/01wn;

    const-string v0, "BRACKET"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/01wn;->BRACKET:LX/01wn;

    new-instance v11, LX/01wn;

    const-string v1, "VARIABLE"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/01wn;->VARIABLE:LX/01wn;

    new-instance v10, LX/01wn;

    const-string v2, "PROPERTY"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/01wn;->PROPERTY:LX/01wn;

    new-instance v9, LX/01wn;

    const-string v2, "METHOD"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/01wn;->METHOD:LX/01wn;

    new-instance v8, LX/01wn;

    const-string v2, "STRING"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/01wn;->STRING:LX/01wn;

    new-instance v7, LX/01wn;

    const-string v2, "NUMBER"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/01wn;->NUMBER:LX/01wn;

    new-instance v6, LX/01wn;

    const-string v2, "TYPE"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/01wn;->TYPE:LX/01wn;

    new-instance v5, LX/01wn;

    const-string v2, "TYPE_ENUM"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/01wn;->TYPE_ENUM:LX/01wn;

    new-instance v4, LX/01wn;

    const-string v2, "ENUM"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/01wn;->ENUM:LX/01wn;

    new-instance v3, LX/01wn;

    const-string v1, "CONSTANT"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/01wn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/01wn;->CONSTANT:LX/01wn;

    const/16 v1, 0xb

    new-array v1, v1, [LX/01wn;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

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

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/01wn;->LL:[LX/01wn;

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

.method public static valueOf(Ljava/lang/String;)LX/01wn;
    .locals 1

    const-class v0, LX/01wn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01wn;

    return-object v0
.end method

.method public static values()[LX/01wn;
    .locals 1

    sget-object v0, LX/01wn;->LL:[LX/01wn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01wn;

    return-object v0
.end method
