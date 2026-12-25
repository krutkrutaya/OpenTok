.class public final enum LX/1alz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1alz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOLEAN:LX/1alz;

.field public static final enum BYTE_STRING:LX/1alz;

.field public static final enum DOUBLE:LX/1alz;

.field public static final enum ENUM:LX/1alz;

.field public static final enum FLOAT:LX/1alz;

.field public static final enum INT:LX/1alz;

.field public static final synthetic LLJJIJIL:[LX/1alz;

.field public static final enum LONG:LX/1alz;

.field public static final enum MESSAGE:LX/1alz;

.field public static final enum STRING:LX/1alz;

.field public static final enum VOID:LX/1alz;


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v3, LX/1alz;

    const-string v4, "VOID"

    const/4 v5, 0x0

    const-class v6, Ljava/lang/Void;

    const-class v7, Ljava/lang/Void;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v3, LX/1alz;->VOID:LX/1alz;

    new-instance v6, LX/1alz;

    const-string v7, "INT"

    const/4 v8, 0x1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v6, LX/1alz;->INT:LX/1alz;

    new-instance v10, LX/1alz;

    const-string v11, "LONG"

    const/4 v12, 0x2

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v10, LX/1alz;->LONG:LX/1alz;

    new-instance v11, LX/1alz;

    const-string v12, "FLOAT"

    const/4 v13, 0x3

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v11, LX/1alz;->FLOAT:LX/1alz;

    new-instance v12, LX/1alz;

    const-string v13, "DOUBLE"

    const/4 v14, 0x4

    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v16, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v12, LX/1alz;->DOUBLE:LX/1alz;

    new-instance v13, LX/1alz;

    const-string v14, "BOOLEAN"

    const/4 v15, 0x5

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v17, Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v13 .. v18}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v13, LX/1alz;->BOOLEAN:LX/1alz;

    new-instance v14, LX/1alz;

    const-string v15, "STRING"

    const/16 v16, 0x6

    const-class v17, Ljava/lang/String;

    const-class v18, Ljava/lang/String;

    const-string v19, ""

    invoke-direct/range {v14 .. v19}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v14, LX/1alz;->STRING:LX/1alz;

    new-instance v15, LX/1alz;

    const-string v16, "BYTE_STRING"

    const/16 v17, 0x7

    const-class v18, LX/1anD;

    const-class v19, LX/1anD;

    sget-object v20, LX/1anD;->EMPTY:LX/1anD;

    invoke-direct/range {v15 .. v20}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v15, LX/1alz;->BYTE_STRING:LX/1alz;

    new-instance v18, LX/1alz;

    const-string v19, "ENUM"

    const/16 v20, 0x8

    const-class v22, Ljava/lang/Integer;

    const/16 v23, 0x0

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v23}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v18, LX/1alz;->ENUM:LX/1alz;

    new-instance v24, LX/1alz;

    const-string v25, "MESSAGE"

    const/16 v26, 0x9

    const-class v27, Ljava/lang/Object;

    const-class v28, Ljava/lang/Object;

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/1alz;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v24, LX/1alz;->MESSAGE:LX/1alz;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1alz;

    aput-object v3, v1, v2

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v13, v1, v0

    const/4 v0, 0x6

    aput-object v14, v1, v0

    aput-object v15, v1, v17

    aput-object v18, v1, v20

    aput-object v24, v1, v26

    sput-object v1, LX/1alz;->LLJJIJIL:[LX/1alz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1alz;->LL:Ljava/lang/Class;

    iput-object p4, p0, LX/1alz;->LLJJIJI:Ljava/lang/Class;

    iput-object p5, p0, LX/1alz;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1alz;
    .locals 1

    const-class v0, LX/1alz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1alz;

    return-object v0
.end method

.method public static values()[LX/1alz;
    .locals 1

    sget-object v0, LX/1alz;->LLJJIJIL:[LX/1alz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1alz;

    return-object v0
.end method


# virtual methods
.method public getBoxedType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1alz;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public getDefaultDefault()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1alz;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1alz;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public isValidType(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1alz;->LL:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method
