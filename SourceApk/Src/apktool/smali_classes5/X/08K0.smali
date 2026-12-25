.class public final enum LX/08K0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Jx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08K0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/08K1;

.field public static final enum INVALID:LX/08K0;

.field public static final synthetic LLJJIJIL:[LX/08K0;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum V1:LX/08K0;

.field public static final enum V2:LX/08K0;

.field public static final enum V3:LX/08K0;

.field public static final enum V4:LX/08K0;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v2, LX/08K0;

    const-string v3, "V1"

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v0, 0x5

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/08K0;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/08K0;->V1:LX/08K0;

    new-instance v7, LX/08K0;

    const-string v8, "V2"

    const/4 v9, 0x1

    const/4 v10, 0x4

    move v11, v6

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/08K0;-><init>(Ljava/lang/String;IIII)V

    sput-object v7, LX/08K0;->V2:LX/08K0;

    new-instance v11, LX/08K0;

    const-string v12, "V3"

    const/4 v13, 0x2

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/08K0;-><init>(Ljava/lang/String;IIII)V

    sput-object v11, LX/08K0;->V3:LX/08K0;

    new-instance v12, LX/08K0;

    const-string v13, "V4"

    const/4 v14, 0x3

    move v15, v10

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/08K0;-><init>(Ljava/lang/String;IIII)V

    sput-object v12, LX/08K0;->V4:LX/08K0;

    new-instance v15, LX/08K0;

    const-string v16, "INVALID"

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v17, v10

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/08K0;-><init>(Ljava/lang/String;IIII)V

    sput-object v15, LX/08K0;->INVALID:LX/08K0;

    new-array v1, v0, [LX/08K0;

    aput-object v2, v1, v19

    aput-object v7, v1, v9

    const/4 v0, 0x2

    aput-object v11, v1, v0

    aput-object v12, v1, v14

    aput-object v15, v1, v10

    sput-object v1, LX/08K0;->LLJJIJIL:[LX/08K0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/08K0;->LLJJJ:LX/02yl;

    new-instance v0, LX/08K1;

    invoke-direct {v0}, LX/08K1;-><init>()V

    sput-object v0, LX/08K0;->Companion:LX/08K1;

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

    iput p3, p0, LX/08K0;->LL:I

    iput p4, p0, LX/08K0;->LLJJIJI:I

    iput p5, p0, LX/08K0;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/08K0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/08K0;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/08K0;
    .locals 1

    const-class v0, LX/08K0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08K0;

    return-object v0
.end method

.method public static values()[LX/08K0;
    .locals 1

    sget-object v0, LX/08K0;->LLJJIJIL:[LX/08K0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08K0;

    return-object v0
.end method


# virtual methods
.method public final getBadnet()I
    .locals 1

    iget v0, p0, LX/08K0;->LL:I

    return v0
.end method

.method public final getCountWhenExecute()I
    .locals 1

    iget v0, p0, LX/08K0;->LLJJIJI:I

    return v0
.end method

.method public final getCountWhenPreload()I
    .locals 1

    iget v0, p0, LX/08K0;->LLJJIJIIJIL:I

    return v0
.end method
