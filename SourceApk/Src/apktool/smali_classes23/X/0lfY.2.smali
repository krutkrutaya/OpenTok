.class public final LX/0lfY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lfY;

.field public static LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0lfe;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/String;

.field public static LJI:J

.field public static final LJII:LX/0lfh;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lfY;

    invoke-direct {v0}, LX/0lfY;-><init>()V

    sput-object v0, LX/0lfY;->LIZ:LX/0lfY;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LX/0lfY;->LJ:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    sput-object v0, LX/0lfY;->LJFF:Ljava/lang/String;

    new-instance v2, LX/0lfh;

    new-instance v1, LX/0lfZ;

    invoke-direct {v1}, LX/0lfZ;-><init>()V

    new-instance v0, LX/0lfg;

    invoke-direct {v0}, LX/0lfg;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0lfh;-><init>(LX/0lfZ;LX/0lfg;)V

    sput-object v2, LX/0lfY;->LJII:LX/0lfh;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0lfY;->LJIIIIZZ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PaidContentAnchorInAppSetting;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PaidContentAnchorInAppSetting$IAPKeys;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PaidContentAnchorInAppSetting$IAPKeys;->iAPIDs:Ljava/util/List;

    sput-object v0, LX/0lfY;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
