.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->value$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final fallback()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->getValue()Z

    move-result v0

    return v0
.end method

.method public final getDEFAULT()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->DEFAULT:Z

    return v0
.end method
