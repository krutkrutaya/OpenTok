.class public final synthetic LX/0x1j;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0x1j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x1j;

    invoke-direct {v0}, LX/0x1j;-><init>()V

    sput-object v0, LX/0x1j;->LL:LX/0x1j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;

    const-string v2, "getSearchState()Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectSearchState;"

    const/4 v1, 0x0

    const-string v0, "searchState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;->getSearchState()LX/0x1h;

    move-result-object v0

    return-object v0
.end method
