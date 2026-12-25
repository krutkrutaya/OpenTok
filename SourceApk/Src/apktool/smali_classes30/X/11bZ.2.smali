.class public final synthetic LX/11bZ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11bZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11bZ;

    invoke-direct {v0}, LX/11bZ;-><init>()V

    sput-object v0, LX/11bZ;->LL:LX/11bZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11co;

    const-string v2, "getFilterSnapshot()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapFilterSnapshot;"

    const/4 v1, 0x0

    const-string v0, "filterSnapshot"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11co;

    iget-object v0, p1, LX/11co;->LLJLL:LX/11cn;

    return-object v0
.end method
