.class public final synthetic LX/1CsF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1CsF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CsF;

    invoke-direct {v0}, LX/1CsF;-><init>()V

    sput-object v0, LX/1CsF;->LL:LX/1CsF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1CsG;

    const-string v2, "getRoomInfo()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;"

    const/4 v1, 0x0

    const-string v0, "roomInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1CsG;

    iget-object v0, p1, LX/1CsG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;

    return-object v0
.end method
