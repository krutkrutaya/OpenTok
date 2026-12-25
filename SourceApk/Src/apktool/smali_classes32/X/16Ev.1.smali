.class public final enum LX/16Ev;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Er;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16Ev;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/16Ev;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NORMAL_REJECT:LX/16Ev;

.field public static final enum NORMAL_RESUBMIT_MUST:LX/16Ev;

.field public static final enum NORMAL_REVIEWING:LX/16Ev;

.field public static final enum NORMAL_UNSUBMIT_MUST:LX/16Ev;

.field public static final enum WHITELIST_REJECT:LX/16Ev;

.field public static final enum WHITELIST_RESUBMIT_MUST:LX/16Ev;

.field public static final enum WHITELIST_RESUBMIT_NOTICE:LX/16Ev;

.field public static final enum WHITELIST_REVIEWING:LX/16Ev;

.field public static final enum WHITELIST_UNSUBMIT_MUST:LX/16Ev;

.field public static final enum WHITELIST_UNSUBMIT_NOTICE:LX/16Ev;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    new-instance v2, LX/16Ev;

    const-string v3, "NORMAL_UNSUBMIT_MUST"

    const/4 v4, 0x0

    const v5, 0x7f1167d7

    const v6, 0x7f1161b1

    const v7, 0x7f1161c2

    invoke-direct/range {v2 .. v7}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/16Ev;->NORMAL_UNSUBMIT_MUST:LX/16Ev;

    new-instance v8, LX/16Ev;

    const-string v9, "NORMAL_RESUBMIT_MUST"

    const/4 v10, 0x1

    const v13, 0x7f1161b7

    move v11, v5

    move v12, v6

    invoke-direct/range {v8 .. v13}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v8, LX/16Ev;->NORMAL_RESUBMIT_MUST:LX/16Ev;

    new-instance v9, LX/16Ev;

    const-string v10, "NORMAL_REVIEWING"

    const/4 v11, 0x2

    const v12, 0x7f1161b9

    const v13, 0x7f115daa

    const v14, 0x7f116078

    invoke-direct/range {v9 .. v14}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v9, LX/16Ev;->NORMAL_REVIEWING:LX/16Ev;

    new-instance v15, LX/16Ev;

    const-string v16, "NORMAL_REJECT"

    const/16 v17, 0x3

    const v18, 0x7f1161b2

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v15, LX/16Ev;->NORMAL_REJECT:LX/16Ev;

    new-instance v16, LX/16Ev;

    const-string v17, "WHITELIST_UNSUBMIT_NOTICE"

    const/16 v18, 0x4

    const v19, 0x7f1161c3

    const v20, 0x7f1161b3

    const v32, 0x7f1161c2

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v16, LX/16Ev;->WHITELIST_UNSUBMIT_NOTICE:LX/16Ev;

    new-instance v21, LX/16Ev;

    const-string v22, "WHITELIST_RESUBMIT_NOTICE"

    const/16 v23, 0x5

    const v24, 0x7f1161b8

    const v26, 0x7f1161b7

    move/from16 v25, v20

    invoke-direct/range {v21 .. v26}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v21, LX/16Ev;->WHITELIST_RESUBMIT_NOTICE:LX/16Ev;

    new-instance v27, LX/16Ev;

    const-string v28, "WHITELIST_UNSUBMIT_MUST"

    const/16 v29, 0x6

    const v31, 0x7f1161b1

    move/from16 v30, v19

    invoke-direct/range {v27 .. v32}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v27, LX/16Ev;->WHITELIST_UNSUBMIT_MUST:LX/16Ev;

    new-instance v32, LX/16Ev;

    const-string v33, "WHITELIST_RESUBMIT_MUST"

    const/16 v34, 0x7

    move/from16 v35, v24

    move/from16 v36, v31

    move/from16 v37, v26

    invoke-direct/range {v32 .. v37}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v32, LX/16Ev;->WHITELIST_RESUBMIT_MUST:LX/16Ev;

    new-instance v33, LX/16Ev;

    const-string v34, "WHITELIST_REVIEWING"

    const/16 v35, 0x8

    const v36, 0x7f1161b9

    const v37, 0x7f115daa

    const v38, 0x7f116078

    invoke-direct/range {v33 .. v38}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v33, LX/16Ev;->WHITELIST_REVIEWING:LX/16Ev;

    new-instance v39, LX/16Ev;

    const-string v40, "WHITELIST_REJECT"

    const/16 v41, 0x9

    const v42, 0x7f1161b2

    move/from16 v43, v37

    move/from16 v44, v38

    invoke-direct/range {v39 .. v44}, LX/16Ev;-><init>(Ljava/lang/String;IIII)V

    sput-object v39, LX/16Ev;->WHITELIST_REJECT:LX/16Ev;

    const/16 v0, 0xa

    new-array v1, v0, [LX/16Ev;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v15, v1, v0

    const/4 v0, 0x4

    aput-object v16, v1, v0

    aput-object v21, v1, v23

    const/4 v0, 0x6

    aput-object v27, v1, v0

    const/4 v0, 0x7

    aput-object v32, v1, v0

    const/16 v0, 0x8

    aput-object v33, v1, v0

    aput-object v39, v1, v41

    sput-object v1, LX/16Ev;->LLJJIJIL:[LX/16Ev;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/16Ev;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/16Ev;->LL:I

    iput p4, p0, LX/16Ev;->LLJJIJI:I

    iput p5, p0, LX/16Ev;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/16Ev;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/16Ev;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/16Ev;
    .locals 1

    const-class v0, LX/16Ev;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16Ev;

    return-object v0
.end method

.method public static values()[LX/16Ev;
    .locals 1

    sget-object v0, LX/16Ev;->LLJJIJIL:[LX/16Ev;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16Ev;

    return-object v0
.end method


# virtual methods
.method public final getNegativeResId()I
    .locals 1

    iget v0, p0, LX/16Ev;->LLJJIJI:I

    return v0
.end method

.method public final getPositiveResId()I
    .locals 1

    iget v0, p0, LX/16Ev;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, LX/16Ev;->LL:I

    return v0
.end method
