.class public final LX/08ZH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08ZH;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/08ZH;

    invoke-direct {v0}, LX/08ZH;-><init>()V

    sput-object v0, LX/08ZH;->LIZ:LX/08ZH;

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;

    const-string v0, "homepage_hot"

    const-string/jumbo v1, "others_homepage"

    const-string/jumbo v2, "personal_homepage"

    const-string v3, "landscape_mode"

    const-string v4, "account_history"

    const-string v5, "collection_video"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v12, 0x10

    move-wide v10, v8

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;-><init>(IJJILjava/util/List;)V

    sput-object v6, LX/08ZH;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FeedPlayProgressContinueConfig;

    new-instance v0, LX/08ZI;

    invoke-direct {v0}, LX/08ZI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08ZH;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
