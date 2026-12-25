.class public final LX/0AMB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0AMC;

    invoke-direct {v0}, LX/0AMC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AMB;->LIZ:LX/02zH;

    const-string v0, "bottom_banner_playlist"

    const-string v1, "bottom_banner_ec_search_rs"

    const-string v2, "bottom_banner_search_rs"

    const-string v3, "bottom_banner_video_gift_bag"

    const-string v4, "bottom_banner_anti_addiction"

    const-string v5, "bottom_banner_trends"

    const-string v6, "bottom_banner_survey"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AMB;->LIZIZ:Ljava/util/Set;

    const-string v0, "bottom_banner_ec_search_rs"

    const-string v1, "bottom_banner_search_rs"

    const-string v2, "bottom_banner_video_gift_bag"

    const-string v3, "bottom_banner_anti_addiction"

    const-string v4, "bottom_banner_trends"

    const-string v5, "bottom_banner_qna"

    const-string v6, "bottom_banner_referral"

    const-string v7, "bottom_banner_survey"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AMB;->LIZJ:Ljava/util/Set;

    return-void
.end method
