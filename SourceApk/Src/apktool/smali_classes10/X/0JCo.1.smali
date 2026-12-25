.class public final enum LX/0JCo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JCo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMBINED:LX/0JCo;

.field public static final enum CONTENT_SPOTLIGHT:LX/0JCo;

.field public static final Companion:LX/0JCs;

.field public static final enum DEFAULT:LX/0JCo;

.field public static final enum ENTRANCE1:LX/0JCo;

.field public static final enum ENTRANCE2:LX/0JCo;

.field public static final enum E_COMMERCE:LX/0JCo;

.field public static final enum FRIEND_RANKING:LX/0JCo;

.field public static final enum GAME_RANK:LX/0JCo;

.field public static final enum GIFT_RANK:LX/0JCo;

.field public static final synthetic LLJJIJI:[LX/0JCo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0JCo;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0JCo;->DEFAULT:LX/0JCo;

    new-instance v13, LX/0JCo;

    const-string v0, "GIFT_RANK"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0JCo;->GIFT_RANK:LX/0JCo;

    new-instance v11, LX/0JCo;

    const-string v0, "E_COMMERCE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0JCo;->E_COMMERCE:LX/0JCo;

    new-instance v9, LX/0JCo;

    const-string v0, "GAME_RANK"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0JCo;->GAME_RANK:LX/0JCo;

    new-instance v7, LX/0JCo;

    const-string v0, "CONTENT_SPOTLIGHT"

    const/4 v3, 0x4

    const/4 v2, 0x5

    invoke-direct {v7, v0, v3, v2}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0JCo;->CONTENT_SPOTLIGHT:LX/0JCo;

    new-instance v6, LX/0JCo;

    const-string v0, "FRIEND_RANKING"

    const/4 v1, 0x6

    invoke-direct {v6, v0, v2, v1}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    new-instance v5, LX/0JCo;

    const-string v0, "COMBINED"

    invoke-direct {v5, v0, v1, v3}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0JCo;->COMBINED:LX/0JCo;

    new-instance v4, LX/0JCo;

    const-string v2, "ENTRANCE1"

    const/4 v1, 0x7

    const/16 v0, 0x65

    invoke-direct {v4, v2, v1, v0}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0JCo;->ENTRANCE1:LX/0JCo;

    new-instance v3, LX/0JCo;

    const-string v1, "ENTRANCE2"

    const/16 v2, 0x8

    const/16 v0, 0x66

    invoke-direct {v3, v1, v2, v0}, LX/0JCo;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0JCo;->ENTRANCE2:LX/0JCo;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0JCo;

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

    sput-object v1, LX/0JCo;->LLJJIJI:[LX/0JCo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JCo;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0JCs;

    invoke-direct {v0}, LX/0JCs;-><init>()V

    sput-object v0, LX/0JCo;->Companion:LX/0JCs;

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

    iput p3, p0, LX/0JCo;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JCo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JCo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JCo;
    .locals 1

    const-class v0, LX/0JCo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JCo;

    return-object v0
.end method

.method public static values()[LX/0JCo;
    .locals 1

    sget-object v0, LX/0JCo;->LLJJIJI:[LX/0JCo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JCo;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0JCo;->LL:I

    return v0
.end method
