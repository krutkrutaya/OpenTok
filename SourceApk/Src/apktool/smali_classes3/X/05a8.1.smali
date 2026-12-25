.class public final LX/05a8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05a8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/05a8;

    invoke-direct {v0}, LX/05a8;-><init>()V

    sput-object v0, LX/05a8;->LIZ:LX/05a8;

    new-instance v3, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    const/4 v2, 0x0

    const/16 v1, 0x10

    const-string v0, "https://sf16-ies-music-va.tiktokcdn.com/obj/tos-useast2a-ve-2774/o43BwcuKDMiO5lxDCeFQQ8ZmTBfTnBBIEVgWtp"

    invoke-direct {v3, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;-><init>(ZIZLjava/lang/String;)V

    sput-object v3, LX/05a8;->LIZIZ:Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    sget-object v2, LX/05a8;->LIZIZ:Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    const-string v1, "interest_reselection_card_v2"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method
