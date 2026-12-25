.class public final LX/0AO9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0AOB;

.field public LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

.field public LIZJ:LX/08j6;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "bottom_banner_lemon_similiar_post"

    const-string v3, "bottom_banner_video_to_live_room"

    const-string v2, "bottom_banner_search_rs"

    const-string v1, "bottom_banner_tako"

    const-string v0, "bottom_banner_referral"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AO9;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0AOB;

    const-string v0, "ProviderProtocol"

    invoke-direct {v1, v0}, LX/0AOB;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0AO9;->LIZ:LX/0AOB;

    new-instance v0, LX/0AOC;

    invoke-direct {v0}, LX/0AOC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AO9;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AO9;->LJ:Ljava/util/HashMap;

    return-void
.end method
