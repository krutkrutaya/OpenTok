.class public final synthetic LX/11hG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11hG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11hG;

    invoke-direct {v0}, LX/11hG;-><init>()V

    sput-object v0, LX/11hG;->LL:LX/11hG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11co;

    const-string v2, "getLatestValidSharePayload()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapSharePayload;"

    const/4 v1, 0x0

    const-string v0, "latestValidSharePayload"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11co;

    iget-object v0, p1, LX/11co;->LLJLIL:LX/11dJ;

    return-object v0
.end method
