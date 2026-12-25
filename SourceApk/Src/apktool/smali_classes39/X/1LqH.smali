.class public final enum LX/1LqH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1LqH;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1LqI;

.field public static final enum EXPLORE_INSERT_CARD_STATUS_TYPE_FAIL:LX/1LqH;

.field public static final enum EXPLORE_INSERT_CARD_STATUS_TYPE_SUCCESS:LX/1LqH;

.field public static final synthetic LLJJIJI:[LX/1LqH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1LqH;

    const-string v0, "EXPLORE_INSERT_CARD_STATUS_TYPE_SUCCESS"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/1LqH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1LqH;->EXPLORE_INSERT_CARD_STATUS_TYPE_SUCCESS:LX/1LqH;

    new-instance v3, LX/1LqH;

    const-string v0, "EXPLORE_INSERT_CARD_STATUS_TYPE_FAIL"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/1LqH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1LqH;->EXPLORE_INSERT_CARD_STATUS_TYPE_FAIL:LX/1LqH;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1LqH;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1LqH;->LLJJIJI:[LX/1LqH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1LqH;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1LqI;

    invoke-direct {v0}, LX/1LqI;-><init>()V

    sput-object v0, LX/1LqH;->Companion:LX/1LqI;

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

    iput p3, p0, LX/1LqH;->LL:I

    return-void
.end method

.method public static final fromValue(Ljava/lang/Integer;)LX/1LqH;
    .locals 1

    sget-object v0, LX/1LqH;->Companion:LX/1LqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1LqI;->LIZ(Ljava/lang/Integer;)LX/1LqH;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1LqH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1LqH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1LqH;
    .locals 1

    const-class v0, LX/1LqH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1LqH;

    return-object v0
.end method

.method public static values()[LX/1LqH;
    .locals 1

    sget-object v0, LX/1LqH;->LLJJIJI:[LX/1LqH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1LqH;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1LqH;->LL:I

    return v0
.end method
