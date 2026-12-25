.class public final enum LX/1CLa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CLa;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1CLX;

.field public static final enum FEED_CHUNK:LX/1CLa;

.field public static final synthetic LLJJIJI:[LX/1CLa;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADMORE_CHUNK:LX/1CLa;

.field public static final MEANINGFUL_CHUNKS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1CLa;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OPERATION_CHUNK:LX/1CLa;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1CLa;

    const-string v1, "OPERATION_CHUNK"

    const/4 v6, 0x0

    const-string v0, "operation_chunk"

    invoke-direct {v7, v1, v6, v0}, LX/1CLa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CLa;->OPERATION_CHUNK:LX/1CLa;

    new-instance v5, LX/1CLa;

    const-string v1, "FEED_CHUNK"

    const/4 v4, 0x1

    const-string v0, "feed_fmp_chunk"

    invoke-direct {v5, v1, v4, v0}, LX/1CLa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CLa;->FEED_CHUNK:LX/1CLa;

    new-instance v3, LX/1CLa;

    const-string v1, "LOADMORE_CHUNK"

    const/4 v2, 0x2

    const-string v0, "loadmore_chunk"

    invoke-direct {v3, v1, v2, v0}, LX/1CLa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CLa;->LOADMORE_CHUNK:LX/1CLa;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1CLa;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1CLa;->LLJJIJI:[LX/1CLa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CLa;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1CLX;

    invoke-direct {v0}, LX/1CLX;-><init>()V

    sput-object v0, LX/1CLa;->Companion:LX/1CLX;

    new-array v0, v2, [LX/1CLa;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1CLa;->MEANINGFUL_CHUNKS:Ljava/util/Set;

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

    iput-object p3, p0, LX/1CLa;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CLa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CLa;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CLa;
    .locals 1

    const-class v0, LX/1CLa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CLa;

    return-object v0
.end method

.method public static values()[LX/1CLa;
    .locals 1

    sget-object v0, LX/1CLa;->LLJJIJI:[LX/1CLa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CLa;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CLa;->LL:Ljava/lang/String;

    return-object v0
.end method
