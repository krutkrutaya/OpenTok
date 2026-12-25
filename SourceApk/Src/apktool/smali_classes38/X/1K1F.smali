.class public final enum LX/1K1F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1K1F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BANNERS:LX/1K1F;

.field public static final Companion:LX/1K1e;

.field public static final enum DEFAULT:LX/1K1F;

.field public static final EXCLUDED_FROM_PANEL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1K1F;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FRIENDS:LX/1K1F;

.field public static final enum FRIEND_LIST_SEARCH:LX/1K1F;

.field public static final enum LEAGUE_RECOMMEND:LX/1K1F;

.field public static final synthetic LLJJIJI:[LX/1K1F;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECOMMEND:LX/1K1F;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1K1F;

    const-string v0, "DEFAULT"

    const/4 v10, 0x0

    invoke-direct {v13, v0, v10, v10}, LX/1K1F;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1K1F;->DEFAULT:LX/1K1F;

    new-instance v12, LX/1K1F;

    const-string v0, "BANNERS"

    const/4 v9, 0x1

    invoke-direct {v12, v0, v9, v9}, LX/1K1F;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1K1F;->BANNERS:LX/1K1F;

    new-instance v11, LX/1K1F;

    const-string v0, "FRIENDS"

    const/4 v8, 0x2

    invoke-direct {v11, v0, v8, v8}, LX/1K1F;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1K1F;->FRIENDS:LX/1K1F;

    new-instance v7, LX/1K1F;

    const-string v0, "RECOMMEND"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/1K1F;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1K1F;->RECOMMEND:LX/1K1F;

    new-instance v5, LX/1K1F;

    const-string v0, "LEAGUE_RECOMMEND"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/1K1F;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1K1F;->LEAGUE_RECOMMEND:LX/1K1F;

    new-instance v3, LX/1K1F;

    const-string v1, "FRIEND_LIST_SEARCH"

    const/4 v2, 0x5

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, LX/1K1F;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1K1F;->FRIEND_LIST_SEARCH:LX/1K1F;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1K1F;

    aput-object v13, v1, v10

    aput-object v12, v1, v9

    aput-object v11, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1K1F;->LLJJIJI:[LX/1K1F;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1K1F;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1K1e;

    invoke-direct {v0}, LX/1K1e;-><init>()V

    sput-object v0, LX/1K1F;->Companion:LX/1K1e;

    new-array v0, v8, [LX/1K1F;

    aput-object v5, v0, v10

    aput-object v3, v0, v9

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K1F;->EXCLUDED_FROM_PANEL:Ljava/util/Set;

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

    iput p3, p0, LX/1K1F;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1K1F;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1K1F;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1K1F;
    .locals 1

    const-class v0, LX/1K1F;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1K1F;

    return-object v0
.end method

.method public static values()[LX/1K1F;
    .locals 1

    sget-object v0, LX/1K1F;->LLJJIJI:[LX/1K1F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1K1F;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1K1F;->LL:I

    return v0
.end method
