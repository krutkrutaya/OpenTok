.class public final LX/03WW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;-><init>(ZJJ)V

    sput-object v0, LX/03WW;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;

    new-instance v0, LX/03Wc;

    invoke-direct {v0}, LX/03Wc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03WW;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;
    .locals 1

    sget-object v0, LX/03WW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;

    return-object v0
.end method
