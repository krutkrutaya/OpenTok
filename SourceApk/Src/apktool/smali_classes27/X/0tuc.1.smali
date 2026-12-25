.class public final LX/0tuc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0tuc;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/0tuc;->LIZ:Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0tuc;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;->enableFixBindReset:Z

    sput-boolean v0, LX/0tuc;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardConfig;->whiteListForIgnoreErrorCode:Ljava/util/List;

    sput-object v0, LX/0tuc;->LIZLLL:Ljava/util/List;

    return-void
.end method
