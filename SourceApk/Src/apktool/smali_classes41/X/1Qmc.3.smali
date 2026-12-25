.class public abstract LX/1Qmc;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1Qmf;,
        LX/1Qmd;,
        LX/1Qme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/1Qmd;",
        "LX/1Qme;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "openAdLandPageLinks"
        params = {
            "url",
            "title",
            "landingStyle",
            "landingAccessStyle",
            "checkCache",
            "cid",
            "refer",
            "isDeeplink",
            "landingExitStyle",
            "shouldUseActivity",
            "useTuxSheet",
            "showType",
            "useSystemBrowserInApp",
            "accessKeyType",
            "extraData",
            "nativeSiteCustomData",
            "adClickFrom",
            "reportAdExtraData"
        }
        results = {
            ""
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "39339"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Qmc;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "openAdLandPageLinks"

    iput-object v0, p0, LX/1Qmc;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PROTECT:LX/0BDp;

    iput-object v0, p0, LX/1Qmc;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/1Qmc;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qmc;->name:Ljava/lang/String;

    return-object v0
.end method
