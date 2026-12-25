.class public final enum LX/1GQm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GQm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CARD_INVALID:LX/1GQm;

.field public static final enum CARD_UNSUPPORTED:LX/1GQm;

.field public static final enum DATE_HAS_BEEN_EXPIRED:LX/1GQm;

.field public static final enum LEN_LIST:LX/1GQm;

.field public static final synthetic LLJJJ:[LX/1GQm;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MAX_LEN:LX/1GQm;

.field public static final enum MAX_YEAR_LEN:LX/1GQm;

.field public static final enum REGEX:LX/1GQm;

.field public static final enum REQUIRED:LX/1GQm;

.field public static final enum UNIFIED_CARD_BIN_INVALID:LX/1GQm;

.field public static final enum UNSUPPORTED:LX/1GQm;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GRr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v2, LX/1GQm;

    const-string v3, "REQUIRED"

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v17, 0x0

    const-string v5, "required"

    const/4 v8, 0x6

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v2, LX/1GQm;->REQUIRED:LX/1GQm;

    new-instance v9, LX/1GQm;

    const-string v11, "CARD_UNSUPPORTED"

    const/16 v19, 0x1

    sget-object v13, LX/1GSC;->LIZIZ:Ljava/util/List;

    const-string v12, "card_unsupported"

    move v10, v6

    move v14, v6

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/1GQm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v9, LX/1GQm;->CARD_UNSUPPORTED:LX/1GQm;

    new-instance v10, LX/1GQm;

    const-string v11, "LEN_LIST"

    const/4 v12, 0x2

    const-string v13, "len_list"

    move v14, v6

    move v15, v4

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v10, LX/1GQm;->LEN_LIST:LX/1GQm;

    new-instance v12, LX/1GQm;

    const-string v13, "MAX_YEAR_LEN"

    const/4 v14, 0x3

    const/16 v27, 0x0

    const-string v15, "max_year_len"

    move/from16 v16, v6

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v12, LX/1GQm;->MAX_YEAR_LEN:LX/1GQm;

    new-instance v15, LX/1GQm;

    const-string v16, "DATE_HAS_BEEN_EXPIRED"

    const/16 v17, 0x4

    const-string v18, "date_has_been_expired"

    const/16 v21, 0x2

    move/from16 v20, v19

    invoke-direct/range {v15 .. v21}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v15, LX/1GQm;->DATE_HAS_BEEN_EXPIRED:LX/1GQm;

    new-instance v22, LX/1GQm;

    const-string v23, "REGEX"

    const/16 v24, 0x5

    const-string v25, "regex"

    move/from16 v26, v19

    move/from16 v28, v8

    invoke-direct/range {v22 .. v28}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v22, LX/1GQm;->REGEX:LX/1GQm;

    new-instance v23, LX/1GQm;

    const-string v24, "CARD_INVALID"

    const/16 v25, 0x6

    const-string v26, "luhn"

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v23, LX/1GQm;->CARD_INVALID:LX/1GQm;

    new-instance v24, LX/1GQm;

    const-string v25, "UNIFIED_CARD_BIN_INVALID"

    const/16 v26, 0x7

    const-string v27, "unified_card_bin_invalid"

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v21

    invoke-direct/range {v24 .. v30}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v24, LX/1GQm;->UNIFIED_CARD_BIN_INVALID:LX/1GQm;

    new-instance v25, LX/1GQm;

    const-string v26, "MAX_LEN"

    const/16 v27, 0x8

    const/16 v29, 0x0

    const-string v28, "max_len"

    const/16 v31, 0x6

    move/from16 v30, v29

    invoke-direct/range {v25 .. v31}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v25, LX/1GQm;->MAX_LEN:LX/1GQm;

    new-instance v32, LX/1GQm;

    const-string v33, "UNSUPPORTED"

    const/16 v34, 0x9

    const-string v35, "unsupported"

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/1GQm;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    sput-object v32, LX/1GQm;->UNSUPPORTED:LX/1GQm;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1GQm;

    aput-object v2, v1, v29

    const/4 v0, 0x1

    aput-object v9, v1, v0

    aput-object v10, v1, v21

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v15, v1, v0

    const/4 v0, 0x5

    aput-object v22, v1, v0

    aput-object v23, v1, v31

    const/4 v0, 0x7

    aput-object v24, v1, v0

    const/16 v0, 0x8

    aput-object v25, v1, v0

    aput-object v32, v1, v34

    sput-object v1, LX/1GQm;->LLJJJ:[LX/1GQm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GQm;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p5, p0, LX/1GQm;->LL:Z

    iput-object p4, p0, LX/1GQm;->LLJJIJI:Ljava/util/List;

    iput-boolean p6, p0, LX/1GQm;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1GQm;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZI)V
    .locals 7

    move-object v3, p3

    move v6, p5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    sget-object v4, LX/1GSC;->LIZ:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    move v5, p4

    move v1, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1GQm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GQm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GQm;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GQm;
    .locals 1

    const-class v0, LX/1GQm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GQm;

    return-object v0
.end method

.method public static values()[LX/1GQm;
    .locals 1

    sget-object v0, LX/1GQm;->LLJJJ:[LX/1GQm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GQm;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GQm;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocal()Z
    .locals 1

    iget-boolean v0, p0, LX/1GQm;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getSupportContent()Z
    .locals 1

    iget-boolean v0, p0, LX/1GQm;->LL:Z

    return v0
.end method

.method public final getSupportedScenes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1GRr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GQm;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method
