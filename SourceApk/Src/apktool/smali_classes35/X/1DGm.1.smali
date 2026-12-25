.class public final enum LX/1DGm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1DGm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMPAIGN:LX/1DGm;

.field public static final enum HEADER:LX/1DGm;

.field public static final enum HOME:LX/1DGm;

.field public static final synthetic LLJJIJI:[LX/1DGm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PRODUCT:LX/1DGm;

.field public static final enum REVIEW:LX/1DGm;

.field public static final enum UNKNOWN:LX/1DGm;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v7, LX/1DGm;

    const-string v2, "UNKNOWN"

    const/4 v6, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {v7, v2, v6, v0, v1}, LX/1DGm;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/1DGm;->UNKNOWN:LX/1DGm;

    new-instance v5, LX/1DGm;

    const-string v2, "HEADER"

    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v5, v2, v4, v0, v1}, LX/1DGm;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/1DGm;->HEADER:LX/1DGm;

    new-instance v3, LX/1DGm;

    const-string v8, "HOME"

    const/4 v2, 0x2

    const-wide/16 v0, 0x1

    invoke-direct {v3, v8, v2, v0, v1}, LX/1DGm;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/1DGm;->HOME:LX/1DGm;

    new-instance v9, LX/1DGm;

    const-string v10, "PRODUCT"

    const/4 v8, 0x3

    const-wide/16 v0, 0x2

    invoke-direct {v9, v10, v8, v0, v1}, LX/1DGm;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/1DGm;->PRODUCT:LX/1DGm;

    new-instance v11, LX/1DGm;

    const-string v12, "CAMPAIGN"

    const/4 v10, 0x4

    const-wide/16 v0, 0x4

    invoke-direct {v11, v12, v10, v0, v1}, LX/1DGm;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/1DGm;->CAMPAIGN:LX/1DGm;

    new-instance v13, LX/1DGm;

    const-string v14, "REVIEW"

    const/4 v12, 0x5

    const-wide/16 v0, 0x5

    invoke-direct {v13, v14, v12, v0, v1}, LX/1DGm;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/1DGm;->REVIEW:LX/1DGm;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1DGm;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    aput-object v9, v1, v8

    aput-object v11, v1, v10

    aput-object v13, v1, v12

    sput-object v1, LX/1DGm;->LLJJIJI:[LX/1DGm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1DGm;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/1DGm;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1DGm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1DGm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1DGm;
    .locals 1

    const-class v0, LX/1DGm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1DGm;

    return-object v0
.end method

.method public static values()[LX/1DGm;
    .locals 1

    sget-object v0, LX/1DGm;->LLJJIJI:[LX/1DGm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1DGm;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, LX/1DGm;->LL:J

    return-wide v0
.end method
