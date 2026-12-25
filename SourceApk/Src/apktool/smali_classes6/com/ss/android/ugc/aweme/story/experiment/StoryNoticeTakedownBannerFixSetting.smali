.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;

.field public static final isEnabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->DEFAULT:Z

    new-instance v0, LX/0A96;

    invoke-direct {v0}, LX/0A96;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->isEnabled$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->isEnabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEnabled$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->DEFAULT:Z

    return v0
.end method
