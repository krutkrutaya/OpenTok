.class public final LX/0Atp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x3

    const/16 v5, 0xe

    const/4 v6, 0x1

    move v3, v2

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;-><init>(ZIIIIZZZ)V

    sput-object v0, LX/0Atp;->LIZ:Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    new-instance v0, LX/0Ats;

    invoke-direct {v0}, LX/0Ats;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Atp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;
    .locals 1

    sget-object v0, LX/0Atp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    return-object v0
.end method
