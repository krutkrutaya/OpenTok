.class public final enum LX/1704;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1704;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_BAR:LX/1704;

.field public static final Companion:LX/1705;

.field public static final enum DEFAULT:LX/1704;

.field public static final synthetic LLJJIJI:[LX/1704;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RANK_DIALOG:LX/1704;

.field public static final enum RANK_PAGE:LX/1704;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1704;

    const-string v2, "DEFAULT"

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v10, v2, v9, v0, v1}, LX/1704;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/1704;->DEFAULT:LX/1704;

    new-instance v8, LX/1704;

    const-string v2, "RANK_DIALOG"

    const/4 v7, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v8, v2, v7, v0, v1}, LX/1704;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/1704;->RANK_DIALOG:LX/1704;

    new-instance v6, LX/1704;

    const-string v2, "RANK_PAGE"

    const/4 v5, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v6, v2, v5, v0, v1}, LX/1704;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/1704;->RANK_PAGE:LX/1704;

    new-instance v4, LX/1704;

    const-string v3, "BOTTOM_BAR"

    const/4 v2, 0x3

    const-wide/16 v0, 0x4

    invoke-direct {v4, v3, v2, v0, v1}, LX/1704;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/1704;->BOTTOM_BAR:LX/1704;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1704;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1704;->LLJJIJI:[LX/1704;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1704;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1705;

    invoke-direct {v0}, LX/1705;-><init>()V

    sput-object v0, LX/1704;->Companion:LX/1705;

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

    iput-wide p3, p0, LX/1704;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1704;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1704;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1704;
    .locals 1

    const-class v0, LX/1704;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1704;

    return-object v0
.end method

.method public static values()[LX/1704;
    .locals 1

    sget-object v0, LX/1704;->LLJJIJI:[LX/1704;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1704;

    return-object v0
.end method


# virtual methods
.method public final getScene()J
    .locals 2

    iget-wide v0, p0, LX/1704;->LL:J

    return-wide v0
.end method
