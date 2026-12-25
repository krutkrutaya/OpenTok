.class public final enum LX/0BAR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BAR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CACHE:LX/0BAR;

.field public static final enum FAKE_REFRESH:LX/0BAR;

.field public static final enum FYP_BORROW:LX/0BAR;

.field public static final enum HOT_CACHE:LX/0BAR;

.field public static final enum INSERT_CARD:LX/0BAR;

.field public static final synthetic LLJJIJI:[LX/0BAR;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADMORE:LX/0BAR;

.field public static final enum PRELOAD:LX/0BAR;

.field public static final enum REFRESH:LX/0BAR;

.field public static final enum UG_CARD:LX/0BAR;

.field public static final enum UNKNOWN:LX/0BAR;

.field public static final enum WASTE:LX/0BAR;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0BAR;

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0BAR;->UNKNOWN:LX/0BAR;

    new-instance v13, LX/0BAR;

    const-string v0, "CACHE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0BAR;->CACHE:LX/0BAR;

    new-instance v11, LX/0BAR;

    const-string v1, "REFRESH"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0BAR;->REFRESH:LX/0BAR;

    new-instance v10, LX/0BAR;

    const-string v2, "PRELOAD"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0BAR;->PRELOAD:LX/0BAR;

    new-instance v9, LX/0BAR;

    const-string v2, "LOADMORE"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0BAR;->LOADMORE:LX/0BAR;

    new-instance v8, LX/0BAR;

    const-string v2, "FAKE_REFRESH"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    new-instance v7, LX/0BAR;

    const-string v2, "INSERT_CARD"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0BAR;->INSERT_CARD:LX/0BAR;

    new-instance v6, LX/0BAR;

    const-string v2, "HOT_CACHE"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0BAR;->HOT_CACHE:LX/0BAR;

    new-instance v5, LX/0BAR;

    const-string v2, "UG_CARD"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0BAR;->UG_CARD:LX/0BAR;

    new-instance v4, LX/0BAR;

    const-string v2, "WASTE"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1, v1}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0BAR;->WASTE:LX/0BAR;

    new-instance v3, LX/0BAR;

    const-string v1, "FYP_BORROW"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2, v2}, LX/0BAR;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0BAR;->FYP_BORROW:LX/0BAR;

    const/16 v1, 0xb

    new-array v1, v1, [LX/0BAR;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0BAR;->LLJJIJI:[LX/0BAR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BAR;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0BAR;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0BAR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BAR;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BAR;
    .locals 1

    const-class v0, LX/0BAR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BAR;

    return-object v0
.end method

.method public static values()[LX/0BAR;
    .locals 1

    sget-object v0, LX/0BAR;->LLJJIJI:[LX/0BAR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BAR;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0BAR;->LL:I

    return v0
.end method
