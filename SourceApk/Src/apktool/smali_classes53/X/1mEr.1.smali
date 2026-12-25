.class public final LX/1mEr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AUD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v3, v0, [LX/0AUD;

    new-instance v2, LX/0AUD;

    sget-object v5, LX/0AV1;->ALLOW:LX/0AV1;

    new-instance v1, LX/1mGw;

    invoke-direct {v1}, LX/1mGw;-><init>()V

    const-string v0, "fyp_whitelist_video"

    invoke-direct {v2, v0, v5, v1}, LX/0AUD;-><init>(Ljava/lang/String;LX/0AV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0AUD;

    sget-object v4, LX/0AV1;->BLOCK:LX/0AV1;

    new-instance v1, LX/1mGx;

    invoke-direct {v1}, LX/1mGx;-><init>()V

    const-string v0, "disable_ad_videos"

    invoke-direct {v2, v0, v4, v1}, LX/0AUD;-><init>(Ljava/lang/String;LX/0AV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0AUD;

    const-string v1, "duet"

    new-instance v0, LX/1mGy;

    invoke-direct {v0}, LX/1mGy;-><init>()V

    invoke-direct {v2, v1, v5, v0}, LX/0AUD;-><init>(Ljava/lang/String;LX/0AV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0AUD;

    const-string v1, "stitch"

    new-instance v0, LX/1mGz;

    invoke-direct {v0}, LX/1mGz;-><init>()V

    invoke-direct {v2, v1, v5, v0}, LX/0AUD;-><init>(Ljava/lang/String;LX/0AV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0AUD;

    const-string v1, "sub_aweme"

    new-instance v0, LX/1mH0;

    invoke-direct {v0}, LX/1mH0;-><init>()V

    invoke-direct {v2, v1, v4, v0}, LX/0AUD;-><init>(Ljava/lang/String;LX/0AV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0AUD;

    const-string v1, "photo_sensitive"

    new-instance v0, LX/1mH1;

    invoke-direct {v0}, LX/1mH1;-><init>()V

    invoke-direct {v2, v1, v4, v0}, LX/0AUD;-><init>(Ljava/lang/String;LX/0AV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1mEr;->LIZ:Ljava/util/List;

    return-void
.end method
