.class public final enum LX/1S1f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1S1f;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1S1g;

.field public static final enum DEFAULT:LX/1S1f;

.field public static final synthetic LLJJIJIL:[LX/1S1f;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NORMAL:LX/1S1f;

.field public static final enum SEE_LESS:LX/1S1f;

.field public static final enum SEE_MORE:LX/1S1f;

.field public static final enum SEE_MUCH_LESS:LX/1S1f;

.field public static final enum SEE_MUCH_MORE:LX/1S1f;


# instance fields
.field public final LL:F

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v2, LX/1S1f;

    const-string v7, "DEFAULT"

    const/4 v4, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    const v6, 0x7f113f5c

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/1S1f;-><init>(FIIILjava/lang/String;)V

    sput-object v2, LX/1S1f;->DEFAULT:LX/1S1f;

    new-instance v7, LX/1S1f;

    const-string v12, "SEE_MUCH_LESS"

    const/4 v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const v11, 0x7f113f5d

    move v10, v9

    invoke-direct/range {v7 .. v12}, LX/1S1f;-><init>(FIIILjava/lang/String;)V

    sput-object v7, LX/1S1f;->SEE_MUCH_LESS:LX/1S1f;

    new-instance v12, LX/1S1f;

    const-string v17, "SEE_LESS"

    const/4 v14, 0x2

    const/high16 v13, 0x40000000    # 2.0f

    move v15, v14

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/1S1f;-><init>(FIIILjava/lang/String;)V

    sput-object v12, LX/1S1f;->SEE_LESS:LX/1S1f;

    new-instance v13, LX/1S1f;

    const-string v18, "NORMAL"

    const/4 v15, 0x3

    const/high16 v14, 0x40400000    # 3.0f

    move/from16 v16, v15

    move/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/1S1f;-><init>(FIIILjava/lang/String;)V

    sput-object v13, LX/1S1f;->NORMAL:LX/1S1f;

    new-instance v14, LX/1S1f;

    const-string v19, "SEE_MORE"

    const/16 v16, 0x4

    const/high16 v15, 0x40800000    # 4.0f

    const v18, 0x7f113f5e

    move/from16 v17, v16

    invoke-direct/range {v14 .. v19}, LX/1S1f;-><init>(FIIILjava/lang/String;)V

    sput-object v14, LX/1S1f;->SEE_MORE:LX/1S1f;

    new-instance v19, LX/1S1f;

    const-string v24, "SEE_MUCH_MORE"

    const/16 v21, 0x5

    const/high16 v20, 0x40a00000    # 5.0f

    move/from16 v22, v21

    move/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/1S1f;-><init>(FIIILjava/lang/String;)V

    sput-object v19, LX/1S1f;->SEE_MUCH_MORE:LX/1S1f;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1S1f;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    aput-object v14, v1, v16

    aput-object v19, v1, v21

    sput-object v1, LX/1S1f;->LLJJIJIL:[LX/1S1f;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1S1f;->LLJJJ:LX/02yl;

    new-instance v0, LX/1S1g;

    invoke-direct {v0}, LX/1S1g;-><init>()V

    sput-object v0, LX/1S1f;->Companion:LX/1S1g;

    return-void
.end method

.method public constructor <init>(FIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/1S1f;->LL:F

    iput p3, p0, LX/1S1f;->LLJJIJI:I

    iput p4, p0, LX/1S1f;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1S1f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1S1f;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1S1f;
    .locals 1

    const-class v0, LX/1S1f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1S1f;

    return-object v0
.end method

.method public static values()[LX/1S1f;
    .locals 1

    sget-object v0, LX/1S1f;->LLJJIJIL:[LX/1S1f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1S1f;

    return-object v0
.end method


# virtual methods
.method public final getDisplayRes()I
    .locals 1

    iget v0, p0, LX/1S1f;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getProgressValue()F
    .locals 1

    iget v0, p0, LX/1S1f;->LL:F

    return v0
.end method

.method public final getServerValue()I
    .locals 1

    iget v0, p0, LX/1S1f;->LLJJIJI:I

    return v0
.end method
