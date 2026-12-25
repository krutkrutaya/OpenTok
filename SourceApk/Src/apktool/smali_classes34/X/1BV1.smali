.class public final enum LX/1BV1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BV1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/1BV1;

.field public static final synthetic LLJJIJIL:[LX/1BV1;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum POPULAR_COLOR_TEXT:LX/1BV1;

.field public static final enum POPULAR_WHITE_TEXT:LX/1BV1;

.field public static final enum VISUAL_SEARCH:LX/1BV1;


# instance fields
.field public final LL:LX/1BVI;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v2, LX/1BV1;

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    new-instance v5, LX/1BV4;

    const v0, 0x7f0109ab

    invoke-direct {v5, v0}, LX/1BV4;-><init>(I)V

    const v6, 0x7f060085

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/1BV1;-><init>(Ljava/lang/String;ILX/1BVI;ILjava/lang/Integer;)V

    sput-object v2, LX/1BV1;->DEFAULT:LX/1BV1;

    new-instance v8, LX/1BV1;

    const-string v9, "POPULAR_WHITE_TEXT"

    const/4 v10, 0x1

    new-instance v11, LX/1BV4;

    const v0, 0x7f01045b

    invoke-direct {v11, v0}, LX/1BV4;-><init>(I)V

    const v16, 0x7f060085

    move v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/1BV1;-><init>(Ljava/lang/String;ILX/1BVI;ILjava/lang/Integer;)V

    sput-object v8, LX/1BV1;->POPULAR_WHITE_TEXT:LX/1BV1;

    new-instance v9, LX/1BV1;

    const-string v10, "POPULAR_COLOR_TEXT"

    const/4 v11, 0x2

    new-instance v12, LX/1BV5;

    invoke-direct {v12}, LX/1BV5;-><init>()V

    const v13, 0x7f0601ec

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, LX/1BV1;-><init>(Ljava/lang/String;ILX/1BVI;ILjava/lang/Integer;)V

    sput-object v9, LX/1BV1;->POPULAR_COLOR_TEXT:LX/1BV1;

    new-instance v12, LX/1BV1;

    const-string v13, "VISUAL_SEARCH"

    const/4 v14, 0x3

    new-instance v15, LX/1BV4;

    const v0, 0x7f010b48

    invoke-direct {v15, v0}, LX/1BV4;-><init>(I)V

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/1BV1;-><init>(Ljava/lang/String;ILX/1BVI;ILjava/lang/Integer;)V

    sput-object v12, LX/1BV1;->VISUAL_SEARCH:LX/1BV1;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1BV1;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    aput-object v9, v1, v11

    aput-object v12, v1, v14

    sput-object v1, LX/1BV1;->LLJJIJIL:[LX/1BV1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BV1;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1BVI;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BVI;",
            "I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1BV1;->LL:LX/1BVI;

    iput p4, p0, LX/1BV1;->LLJJIJI:I

    iput-object p5, p0, LX/1BV1;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BV1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BV1;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BV1;
    .locals 1

    const-class v0, LX/1BV1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BV1;

    return-object v0
.end method

.method public static values()[LX/1BV1;
    .locals 1

    sget-object v0, LX/1BV1;->LLJJIJIL:[LX/1BV1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BV1;

    return-object v0
.end method


# virtual methods
.method public final getArrowTintColorRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1BV1;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStartIcon()LX/1BVI;
    .locals 1

    iget-object v0, p0, LX/1BV1;->LL:LX/1BVI;

    return-object v0
.end method

.method public final getTitleColorRes()I
    .locals 1

    iget v0, p0, LX/1BV1;->LLJJIJI:I

    return v0
.end method
