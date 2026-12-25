.class public abstract LX/1Ziw;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1Zit;,
        LX/1Ziy;,
        LX/1Ziv;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/1Zit;",
        "LX/1Ziy;",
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
        name = "apiParam"
        params = {
            ""
        }
        results = {
            "code",
            "ac",
            "aid",
            "app_name",
            "channel",
            "device_band",
            "device_id",
            "device_platform",
            "device_type",
            "version_code",
            "webcast_language",
            "webcast_locale",
            "webcast_sdk_version",
            "os_version",
            "is_notch",
            "tt_token",
            "residence",
            "iid",
            "locale",
            "sys_region",
            "op_region",
            "os_api",
            "idfa",
            "idfv",
            "carrier_region1",
            "openudid",
            "account_region",
            "tz_name",
            "tz_offset",
            "app_language",
            "carrier_region",
            "build_number",
            "mcc_mnc",
            "screen_width",
            "uoo",
            "content_language",
            "language",
            "cdid",
            "current_region",
            "app_version"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "32162"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Ziw;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "apiParam"

    iput-object v0, p0, LX/1Ziw;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PUBLIC:LX/0BDp;

    iput-object v0, p0, LX/1Ziw;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/1Ziw;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ziw;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1Zit;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1Zit;

    return-object v0
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1Ziy;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1Ziy;

    return-object v0
.end method
