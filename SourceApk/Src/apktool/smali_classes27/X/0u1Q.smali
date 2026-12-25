.class public final enum LX/0u1Q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u1Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0u1Q;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum P2_SEMIBOLD_13SP:LX/0u1Q;

.field public static final enum P3_SEMIBOLD_12SP:LX/0u1Q;


# instance fields
.field public final LL:I

.field public final LLJJIJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0u1Q;

    const-string v2, "P2_SEMIBOLD_13SP"

    const/4 v5, 0x0

    const v1, 0x7f120282

    const/high16 v0, 0x41500000    # 13.0f

    invoke-direct {v6, v5, v1, v0, v2}, LX/0u1Q;-><init>(IIFLjava/lang/String;)V

    sput-object v6, LX/0u1Q;->P2_SEMIBOLD_13SP:LX/0u1Q;

    new-instance v4, LX/0u1Q;

    const-string v3, "P3_SEMIBOLD_12SP"

    const/4 v2, 0x1

    const v1, 0x7f120285

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {v4, v2, v1, v0, v3}, LX/0u1Q;-><init>(IIFLjava/lang/String;)V

    sput-object v4, LX/0u1Q;->P3_SEMIBOLD_12SP:LX/0u1Q;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0u1Q;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0u1Q;->LLJJIJIIJIL:[LX/0u1Q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0u1Q;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0u1Q;->LL:I

    iput p3, p0, LX/0u1Q;->LLJJIJI:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0u1Q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0u1Q;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u1Q;
    .locals 1

    const-class v0, LX/0u1Q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1Q;

    return-object v0
.end method

.method public static values()[LX/0u1Q;
    .locals 1

    sget-object v0, LX/0u1Q;->LLJJIJIIJIL:[LX/0u1Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u1Q;

    return-object v0
.end method


# virtual methods
.method public final getSp()F
    .locals 1

    iget v0, p0, LX/0u1Q;->LLJJIJI:F

    return v0
.end method

.method public final getStyleRes()I
    .locals 1

    iget v0, p0, LX/0u1Q;->LL:I

    return v0
.end method
