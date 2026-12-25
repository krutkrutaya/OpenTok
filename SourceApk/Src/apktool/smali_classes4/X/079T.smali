.class public final LX/079T;
.super LX/079O;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "/tiktok/md/mini_drama/feed_preload/v1/"

    const-string v2, "/tiktok/md/mini_drama/feed/v1/"

    const-string v1, "/tiktok/v1/paid_content/mini_drama/feed"

    const-string v0, "/tiktok/v1/paid_content/mini_drama/feed_preload"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/079T;->LIZ:Ljava/util/Set;

    new-instance v0, LX/079X;

    invoke-direct {v0}, LX/079X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/079T;->LIZJ:LX/02zH;

    return-void
.end method
