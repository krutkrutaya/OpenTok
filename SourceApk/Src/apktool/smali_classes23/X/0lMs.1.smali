.class public final enum LX/0lMs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lMs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LEADERBOARD:LX/0lMs;

.field public static final synthetic LLJJIJI:[LX/0lMs;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MOVIE_TOK:LX/0lMs;

.field public static final enum SPOTLIGHT_IP:LX/0lMs;

.field public static final enum UNKNOWN:LX/0lMs;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0lMs;

    const-string v0, "UNKNOWN"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0lMs;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0lMs;->UNKNOWN:LX/0lMs;

    new-instance v7, LX/0lMs;

    const-string v0, "LEADERBOARD"

    const/4 v6, 0x1

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, LX/0lMs;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0lMs;->LEADERBOARD:LX/0lMs;

    new-instance v4, LX/0lMs;

    const-string v0, "SPOTLIGHT_IP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0lMs;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0lMs;->SPOTLIGHT_IP:LX/0lMs;

    new-instance v2, LX/0lMs;

    const-string v0, "MOVIE_TOK"

    invoke-direct {v2, v0, v5, v6}, LX/0lMs;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0lMs;->MOVIE_TOK:LX/0lMs;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0lMs;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v4, v1, v3

    aput-object v2, v1, v5

    sput-object v1, LX/0lMs;->LLJJIJI:[LX/0lMs;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lMs;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0lMs;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lMs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lMs;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lMs;
    .locals 1

    const-class v0, LX/0lMs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lMs;

    return-object v0
.end method

.method public static values()[LX/0lMs;
    .locals 1

    sget-object v0, LX/0lMs;->LLJJIJI:[LX/0lMs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lMs;

    return-object v0
.end method


# virtual methods
.method public final getCollectionItemType()I
    .locals 1

    iget v0, p0, LX/0lMs;->LL:I

    return v0
.end method
