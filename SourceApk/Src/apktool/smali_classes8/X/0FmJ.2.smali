.class public final LX/0FmJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/16 v3, 0xf

    const/16 v4, 0x64

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;-><init>(ZIIII)V

    sput-object v0, LX/0FmJ;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

    new-instance v0, LX/0FmM;

    invoke-direct {v0}, LX/0FmM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FmJ;->LIZIZ:LX/02zH;

    return-void
.end method
