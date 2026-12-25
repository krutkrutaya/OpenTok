.class public final enum LX/0bIB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0bIB;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0bIB;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum WIDTH_HEIGHT_1_1:LX/0bIB;

.field public static final enum WIDTH_HEIGHT_9_16:LX/0bIB;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0bIB;

    const-string v2, "WIDTH_HEIGHT_9_16"

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4, v2}, LX/0bIB;-><init>(FFILjava/lang/String;)V

    sput-object v5, LX/0bIB;->WIDTH_HEIGHT_9_16:LX/0bIB;

    new-instance v3, LX/0bIB;

    const-string v1, "WIDTH_HEIGHT_1_1"

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v3, v0, v0, v2, v1}, LX/0bIB;-><init>(FFILjava/lang/String;)V

    sput-object v3, LX/0bIB;->WIDTH_HEIGHT_1_1:LX/0bIB;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0bIB;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0bIB;->LLJJIJIIJIL:[LX/0bIB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0bIB;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(FFILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/0bIB;->LL:F

    iput p2, p0, LX/0bIB;->LLJJIJI:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0bIB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0bIB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bIB;
    .locals 1

    const-class v0, LX/0bIB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bIB;

    return-object v0
.end method

.method public static values()[LX/0bIB;
    .locals 1

    sget-object v0, LX/0bIB;->LLJJIJIIJIL:[LX/0bIB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bIB;

    return-object v0
.end method


# virtual methods
.method public final getHeightRatio()F
    .locals 1

    iget v0, p0, LX/0bIB;->LLJJIJI:F

    return v0
.end method

.method public final getWidthRatio()F
    .locals 1

    iget v0, p0, LX/0bIB;->LL:F

    return v0
.end method

.method public final widthToHeightRatio()F
    .locals 2

    iget v1, p0, LX/0bIB;->LL:F

    iget v0, p0, LX/0bIB;->LLJJIJI:F

    div-float/2addr v1, v0

    return v1
.end method
