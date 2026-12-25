.class public final LX/0lAM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lAM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lAM;

    invoke-direct {v0}, LX/0lAM;-><init>()V

    sput-object v0, LX/0lAM;->LIZ:LX/0lAM;

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/0lAM;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;

    const/16 v0, 0x26c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0lAM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0lAM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;->destroyClear:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()I
    .locals 1

    sget-object v0, LX/0lAM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaOuterFeedTrimConfigModel;->keepCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
