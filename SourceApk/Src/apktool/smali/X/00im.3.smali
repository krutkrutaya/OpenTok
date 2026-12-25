.class public enum LX/00im;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LX/01ke;

.field public static final enum d:LX/01k1;

.field public static final enum e:LX/01kV;

.field public static final synthetic f:[LX/00im;


# instance fields
.field public final a:LX/00he;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/00im;

    sget-object v2, LX/00he;->d:LX/00he;

    const-string v1, "DOUBLE"

    const/4 v13, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v13, v2, v3}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v11, LX/00im;

    sget-object v1, LX/00he;->c:LX/00he;

    const-string v0, "FLOAT"

    const/4 v2, 0x5

    invoke-direct {v11, v0, v3, v1, v2}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v10, LX/00im;

    sget-object v9, LX/00he;->b:LX/00he;

    const-string v1, "INT64"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v9, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v8, LX/00im;

    const-string v1, "UINT64"

    const/4 v0, 0x3

    invoke-direct {v8, v1, v0, v9, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v7, LX/00im;

    sget-object v12, LX/00he;->a:LX/00he;

    const-string v1, "INT32"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v12, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v6, LX/00im;

    const-string v0, "FIXED64"

    invoke-direct {v6, v0, v2, v9, v3}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v5, LX/00im;

    const-string v1, "FIXED32"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v12, v2}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v4, LX/00im;

    sget-object v2, LX/00he;->e:LX/00he;

    const-string v1, "BOOL"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v20, LX/01ke;

    invoke-direct/range {v20 .. v20}, LX/01ke;-><init>()V

    sput-object v20, LX/00im;->c:LX/01ke;

    new-instance v3, LX/01k1;

    sget-object v0, LX/00he;->i:LX/00he;

    invoke-direct {v3, v0}, LX/01k1;-><init>(LX/00he;)V

    sput-object v3, LX/00im;->d:LX/01k1;

    new-instance v2, LX/01kV;

    invoke-direct {v2, v0}, LX/01kV;-><init>(LX/00he;)V

    sput-object v2, LX/00im;->e:LX/01kV;

    new-instance v19, LX/01jp;

    sget-object v1, LX/00he;->g:LX/00he;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/01jp;-><init>(LX/00he;)V

    new-instance v18, LX/00im;

    const-string v14, "UINT32"

    const/16 v1, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1, v12, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v1, LX/00im;

    sget-object v0, LX/00he;->h:LX/00he;

    const-string v15, "ENUM"

    const/16 v14, 0xd

    move-object v0, v0

    invoke-direct {v1, v15, v14, v0, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v17, LX/00im;

    const-string v15, "SFIXED32"

    const/16 v14, 0xe

    const/4 v13, 0x5

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v12, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v16, LX/00im;

    const-string v15, "SFIXED64"

    const/16 v14, 0xf

    const/4 v13, 0x1

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v9, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v14, LX/00im;

    const-string v0, "SINT32"

    const/16 v15, 0x10

    const/4 v13, 0x0

    move-object v0, v0

    invoke-direct {v14, v0, v15, v12, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    new-instance v15, LX/00im;

    const-string v0, "SINT64"

    const/16 v12, 0x11

    move-object v0, v0

    invoke-direct {v15, v0, v12, v9, v13}, LX/00im;-><init>(Ljava/lang/String;ILX/00he;I)V

    const/16 v0, 0x12

    new-array v9, v0, [LX/00im;

    aput-object v21, v9, v13

    const/4 v0, 0x1

    aput-object v11, v9, v0

    const/4 v0, 0x2

    aput-object v10, v9, v0

    const/4 v0, 0x3

    aput-object v8, v9, v0

    const/4 v0, 0x4

    aput-object v7, v9, v0

    const/4 v0, 0x5

    aput-object v6, v9, v0

    const/4 v0, 0x6

    aput-object v5, v9, v0

    const/4 v0, 0x7

    aput-object v4, v9, v0

    const/16 v0, 0x8

    aput-object v20, v9, v0

    const/16 v0, 0x9

    aput-object v3, v9, v0

    const/16 v0, 0xa

    aput-object v2, v9, v0

    const/16 v0, 0xb

    aput-object v19, v9, v0

    const/16 v0, 0xc

    aput-object v18, v9, v0

    const/16 v0, 0xd

    aput-object v1, v9, v0

    const/16 v0, 0xe

    aput-object v17, v9, v0

    const/16 v0, 0xf

    aput-object v16, v9, v0

    const/16 v0, 0x10

    aput-object v14, v9, v0

    aput-object v15, v9, v12

    sput-object v9, LX/00im;->f:[LX/00im;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/00he;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00im;->a:LX/00he;

    iput p4, p0, LX/00im;->b:I

    return-void
.end method

.method public static values()[LX/00im;
    .locals 1

    sget-object v0, LX/00im;->f:[LX/00im;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00im;

    return-object v0
.end method
