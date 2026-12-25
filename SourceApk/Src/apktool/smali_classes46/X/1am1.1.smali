.class public final enum LX/1am1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1akh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1am1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOL:LX/1am1;

.field public static final enum BYTES:LX/1am1;

.field public static final enum DOUBLE:LX/1am1;

.field public static final enum ENUM:LX/1am1;

.field public static final enum FIXED32:LX/1am1;

.field public static final enum FIXED64:LX/1am1;

.field public static final enum FLOAT:LX/1am1;

.field public static final enum GROUP:LX/1am1;

.field public static final enum INT32:LX/1am1;

.field public static final enum INT64:LX/1am1;

.field public static final synthetic LLJJIJI:[LX/1am1;

.field public static final enum MESSAGE:LX/1am1;

.field public static final enum SFIXED32:LX/1am1;

.field public static final enum SFIXED64:LX/1am1;

.field public static final enum SINT32:LX/1am1;

.field public static final enum SINT64:LX/1am1;

.field public static final enum STRING:LX/1am1;

.field public static final enum UINT32:LX/1am1;

.field public static final enum UINT64:LX/1am1;

.field public static final types:[LX/1am1;


# instance fields
.field public final LL:LX/1am2;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/1am1;

    sget-object v3, LX/1am2;->DOUBLE:LX/1am2;

    const-string v2, "DOUBLE"

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v21, LX/1am1;->DOUBLE:LX/1am1;

    new-instance v14, LX/1am1;

    sget-object v2, LX/1am2;->FLOAT:LX/1am2;

    const-string v1, "FLOAT"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v2}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v14, LX/1am1;->FLOAT:LX/1am1;

    new-instance v13, LX/1am1;

    sget-object v12, LX/1am2;->LONG:LX/1am2;

    const-string v1, "INT64"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v12}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v13, LX/1am1;->INT64:LX/1am1;

    new-instance v11, LX/1am1;

    const-string v1, "UINT64"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v12}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v11, LX/1am1;->UINT64:LX/1am1;

    new-instance v10, LX/1am1;

    sget-object v15, LX/1am2;->INT:LX/1am2;

    const-string v1, "INT32"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v15}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v10, LX/1am1;->INT32:LX/1am1;

    new-instance v9, LX/1am1;

    const-string v1, "FIXED64"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v12}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v9, LX/1am1;->FIXED64:LX/1am1;

    new-instance v8, LX/1am1;

    const-string v1, "FIXED32"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v15}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v8, LX/1am1;->FIXED32:LX/1am1;

    new-instance v7, LX/1am1;

    sget-object v2, LX/1am2;->BOOLEAN:LX/1am2;

    const-string v1, "BOOL"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v7, LX/1am1;->BOOL:LX/1am1;

    new-instance v6, LX/1am1;

    sget-object v2, LX/1am2;->STRING:LX/1am2;

    const-string v1, "STRING"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v6, LX/1am1;->STRING:LX/1am1;

    new-instance v5, LX/1am1;

    sget-object v3, LX/1am2;->MESSAGE:LX/1am2;

    const-string v1, "GROUP"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v3}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v5, LX/1am1;->GROUP:LX/1am1;

    new-instance v20, LX/1am1;

    const-string v2, "MESSAGE"

    const/16 v1, 0xa

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v20, LX/1am1;->MESSAGE:LX/1am1;

    new-instance v19, LX/1am1;

    sget-object v3, LX/1am2;->BYTE_STRING:LX/1am2;

    const-string v2, "BYTES"

    const/16 v1, 0xb

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v19, LX/1am1;->BYTES:LX/1am1;

    new-instance v18, LX/1am1;

    const-string v2, "UINT32"

    const/16 v1, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v15}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v18, LX/1am1;->UINT32:LX/1am1;

    new-instance v4, LX/1am1;

    sget-object v2, LX/1am2;->ENUM:LX/1am2;

    const-string v1, "ENUM"

    const/16 v0, 0xd

    invoke-direct {v4, v1, v0, v2}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v4, LX/1am1;->ENUM:LX/1am1;

    new-instance v17, LX/1am1;

    const-string v2, "SFIXED32"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v15}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v17, LX/1am1;->SFIXED32:LX/1am1;

    new-instance v3, LX/1am1;

    const-string v1, "SFIXED64"

    const/16 v0, 0xf

    invoke-direct {v3, v1, v0, v12}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v3, LX/1am1;->SFIXED64:LX/1am1;

    new-instance v2, LX/1am1;

    const-string v1, "SINT32"

    const/16 v0, 0x10

    move-object v1, v1

    move v0, v0

    invoke-direct {v2, v1, v0, v15}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v2, LX/1am1;->SINT32:LX/1am1;

    new-instance v15, LX/1am1;

    const-string v0, "SINT64"

    const/16 v16, 0x11

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v12}, LX/1am1;-><init>(Ljava/lang/String;ILX/1am2;)V

    sput-object v15, LX/1am1;->SINT64:LX/1am1;

    const/16 v0, 0x12

    new-array v1, v0, [LX/1am1;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v20, v1, v0

    const/16 v0, 0xb

    aput-object v19, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v3, v1, v0

    const/16 v0, 0x10

    aput-object v2, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/1am1;->LLJJIJI:[LX/1am1;

    invoke-static {}, LX/1am1;->values()[LX/1am1;

    move-result-object v0

    sput-object v0, LX/1am1;->types:[LX/1am1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1am2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1am2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1am1;->LL:LX/1am2;

    return-void
.end method

.method public static valueOf(LX/1akN;)LX/1am1;
    .locals 2

    sget-object v1, LX/1am1;->types:[LX/1am1;

    invoke-virtual {p0}, LX/1akN;->getNumber()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1am1;
    .locals 1

    const-class v0, LX/1am1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1am1;

    return-object v0
.end method

.method public static values()[LX/1am1;
    .locals 1

    sget-object v0, LX/1am1;->LLJJIJI:[LX/1am1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1am1;

    return-object v0
.end method


# virtual methods
.method public getJavaType()LX/1am2;
    .locals 1

    iget-object v0, p0, LX/1am1;->LL:LX/1am2;

    return-object v0
.end method

.method public toProto()LX/1akN;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1akN;->forNumber(I)LX/1akN;

    move-result-object v0

    return-object v0
.end method
