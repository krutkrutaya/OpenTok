.class public final enum LX/1Q2U;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q2R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Q2U;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CURRENT:LX/1Q2U;

.field public static final enum EIGHT2TWENTYONE:LX/1Q2U;

.field public static final synthetic LLJJIJIL:[LX/1Q2U;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum SEVEN2EIGHT_PM:LX/1Q2U;

.field public static final enum TWO2THREE_PM:LX/1Q2U;


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v7, LX/1Q2U;

    const/4 v1, 0x0

    const-string v0, "CURRENT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6, v1}, LX/1Q2U;-><init>(Ljava/lang/String;IIF)V

    sput-object v7, LX/1Q2U;->CURRENT:LX/1Q2U;

    new-instance v5, LX/1Q2U;

    const/high16 v1, 0x41600000    # 14.0f

    const-string v0, "TWO2THREE_PM"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4, v1}, LX/1Q2U;-><init>(Ljava/lang/String;IIF)V

    sput-object v5, LX/1Q2U;->TWO2THREE_PM:LX/1Q2U;

    new-instance v3, LX/1Q2U;

    const/high16 v1, 0x41980000    # 19.0f

    const-string v0, "SEVEN2EIGHT_PM"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2, v1}, LX/1Q2U;-><init>(Ljava/lang/String;IIF)V

    sput-object v3, LX/1Q2U;->SEVEN2EIGHT_PM:LX/1Q2U;

    new-instance v8, LX/1Q2U;

    const-string v13, "EIGHT2TWENTYONE"

    const/4 v10, 0x3

    const/high16 v9, 0x41000000    # 8.0f

    const/16 v12, 0x30c

    move v11, v10

    invoke-direct/range {v8 .. v13}, LX/1Q2U;-><init>(FIIILjava/lang/String;)V

    sput-object v8, LX/1Q2U;->EIGHT2TWENTYONE:LX/1Q2U;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Q2U;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    aput-object v8, v1, v10

    sput-object v1, LX/1Q2U;->LLJJIJIL:[LX/1Q2U;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Q2U;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(FIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Q2U;->LL:I

    iput p1, p0, LX/1Q2U;->LLJJIJI:F

    iput p4, p0, LX/1Q2U;->LLJJIJIIJIL:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIF)V
    .locals 6

    const/16 v4, 0x3c

    move v1, p4

    move v3, p3

    move v2, p2

    move-object v5, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Q2U;-><init>(FIIILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Q2U;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Q2U;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Q2U;
    .locals 1

    const-class v0, LX/1Q2U;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Q2U;

    return-object v0
.end method

.method public static values()[LX/1Q2U;
    .locals 1

    sget-object v0, LX/1Q2U;->LLJJIJIL:[LX/1Q2U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Q2U;

    return-object v0
.end method


# virtual methods
.method public final getDuration()I
    .locals 1

    iget v0, p0, LX/1Q2U;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/1Q2U;->LL:I

    return v0
.end method

.method public final getStartHour()F
    .locals 1

    iget v0, p0, LX/1Q2U;->LLJJIJI:F

    return v0
.end method
