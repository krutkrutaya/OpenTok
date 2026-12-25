.class public final LX/04Oz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/07M5;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/04Oz;->LIZJ:Ljava/util/Map;

    const-string/jumbo v4, "touch_point_receive"

    const-string/jumbo v3, "touch_point_show"

    const-string v2, "inc_activity_start"

    const-string v1, "inc_referral_support_ask"

    const-string/jumbo v0, "video_play"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/04Oz;->LJ:Ljava/util/List;

    return-void
.end method
