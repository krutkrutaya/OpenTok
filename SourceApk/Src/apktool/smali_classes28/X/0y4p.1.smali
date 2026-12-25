.class public final enum LX/0y4p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0y4p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGT:LX/0y4p;

.field public static final enum AUTOCUT_ALGO:LX/0y4p;

.field public static final enum CAPCUT:LX/0y4p;

.field public static final synthetic LLJJIJI:[LX/0y4p;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MV_INHOUSE:LX/0y4p;

.field public static final enum PUGC:LX/0y4p;

.field public static final enum SGT:LX/0y4p;

.field public static final enum UGC:LX/0y4p;

.field public static final enum UGC_ALGO:LX/0y4p;

.field public static final enum UGC_LABEL:LX/0y4p;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0y4p;

    const-string v1, "UGC"

    const/4 v14, 0x0

    const-string v0, "ugc"

    invoke-direct {v15, v1, v14, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0y4p;->UGC:LX/0y4p;

    new-instance v13, LX/0y4p;

    const-string v1, "UGC_ALGO"

    const/4 v12, 0x1

    const-string v0, "ugc_algo"

    invoke-direct {v13, v1, v12, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0y4p;->UGC_ALGO:LX/0y4p;

    new-instance v11, LX/0y4p;

    const-string v1, "UGC_LABEL"

    const/4 v10, 0x2

    const-string v0, "ugc_label"

    invoke-direct {v11, v1, v10, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0y4p;->UGC_LABEL:LX/0y4p;

    new-instance v9, LX/0y4p;

    const-string v1, "PUGC"

    const/4 v8, 0x3

    const-string v0, "pugc"

    invoke-direct {v9, v1, v8, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0y4p;->PUGC:LX/0y4p;

    new-instance v7, LX/0y4p;

    const-string v2, "AUTOCUT_ALGO"

    const/4 v1, 0x4

    const-string v0, "autocut_algo"

    invoke-direct {v7, v2, v1, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0y4p;->AUTOCUT_ALGO:LX/0y4p;

    new-instance v6, LX/0y4p;

    const-string v2, "MV_INHOUSE"

    const/4 v1, 0x5

    const-string v0, "mv_inhouse"

    invoke-direct {v6, v2, v1, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0y4p;->MV_INHOUSE:LX/0y4p;

    new-instance v5, LX/0y4p;

    const-string v2, "CAPCUT"

    const/4 v1, 0x6

    const-string v0, "capcut"

    invoke-direct {v5, v2, v1, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0y4p;->CAPCUT:LX/0y4p;

    new-instance v4, LX/0y4p;

    const-string v2, "AIGT"

    const/4 v1, 0x7

    const-string v0, "aigt"

    invoke-direct {v4, v2, v1, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0y4p;->AIGT:LX/0y4p;

    new-instance v3, LX/0y4p;

    const-string v1, "SGT"

    const/16 v2, 0x8

    const-string v0, "sgt"

    invoke-direct {v3, v1, v2, v0}, LX/0y4p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0y4p;->SGT:LX/0y4p;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0y4p;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0y4p;->LLJJIJI:[LX/0y4p;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0y4p;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0y4p;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0y4p;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0y4p;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0y4p;
    .locals 1

    const-class v0, LX/0y4p;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0y4p;

    return-object v0
.end method

.method public static values()[LX/0y4p;
    .locals 1

    sget-object v0, LX/0y4p;->LLJJIJI:[LX/0y4p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0y4p;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0y4p;->LL:Ljava/lang/String;

    return-object v0
.end method
