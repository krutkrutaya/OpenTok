.class public final enum LX/0DmB;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0DmA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DmB;",
        ">;",
        "LX/0DmA;"
    }
.end annotation


# static fields
.field public static final enum CANON_EQ:LX/0DmB;

.field public static final enum COMMENTS:LX/0DmB;

.field public static final enum DOT_MATCHES_ALL:LX/0DmB;

.field public static final enum IGNORE_CASE:LX/0DmB;

.field public static final enum LITERAL:LX/0DmB;

.field public static final synthetic LLJJIJIIJIL:[LX/0DmB;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MULTILINE:LX/0DmB;

.field public static final enum UNIX_LINES:LX/0DmB;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v4, LX/0DmB;

    const-string v5, "IGNORE_CASE"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v10, 0x0

    move v8, v6

    move v9, v7

    invoke-direct/range {v4 .. v10}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    new-instance v11, LX/0DmB;

    const-string v12, "MULTILINE"

    const/4 v13, 0x1

    const/16 v14, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v20, 0x0

    move v15, v6

    move/from16 v16, v7

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, LX/0DmB;->MULTILINE:LX/0DmB;

    new-instance v12, LX/0DmB;

    const-string v13, "LITERAL"

    const/16 v15, 0x10

    move v14, v7

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v12, LX/0DmB;->LITERAL:LX/0DmB;

    new-instance v13, LX/0DmB;

    const-string v14, "UNIX_LINES"

    const/4 v15, 0x3

    const/16 v16, 0x1

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v13, LX/0DmB;->UNIX_LINES:LX/0DmB;

    new-instance v14, LX/0DmB;

    const-string v15, "COMMENTS"

    const/16 v16, 0x4

    move/from16 v17, v16

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v14, LX/0DmB;->COMMENTS:LX/0DmB;

    new-instance v21, LX/0DmB;

    const-string v22, "DOT_MATCHES_ALL"

    const/16 v23, 0x5

    const/16 v24, 0x20

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v21, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    new-instance v22, LX/0DmB;

    const-string v23, "CANON_EQ"

    const/16 v24, 0x6

    const/16 v25, 0x80

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0DmB;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v22, LX/0DmB;->CANON_EQ:LX/0DmB;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0DmB;

    aput-object v4, v1, v3

    const/4 v0, 0x1

    aput-object v11, v1, v0

    aput-object v12, v1, v2

    const/4 v0, 0x3

    aput-object v13, v1, v0

    aput-object v14, v1, v16

    const/4 v0, 0x5

    aput-object v21, v1, v0

    aput-object v22, v1, v24

    sput-object v1, LX/0DmB;->LLJJIJIIJIL:[LX/0DmB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DmB;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    move p4, p3

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DmB;->LL:I

    iput p4, p0, LX/0DmB;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DmB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DmB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DmB;
    .locals 1

    const-class v0, LX/0DmB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DmB;

    return-object v0
.end method

.method public static values()[LX/0DmB;
    .locals 1

    sget-object v0, LX/0DmB;->LLJJIJIIJIL:[LX/0DmB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DmB;

    return-object v0
.end method


# virtual methods
.method public getMask()I
    .locals 1

    iget v0, p0, LX/0DmB;->LLJJIJI:I

    return v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, LX/0DmB;->LL:I

    return v0
.end method
