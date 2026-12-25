.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationUnknownStandardTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationUnknownStandardTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:I

.field public final LLLI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;->UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationUnknownStandardTagAssem;->LLLFZ:I

    const-string v0, "high_tag_relation_unknown"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationUnknownStandardTagAssem;->LLLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationUnknownStandardTagAssem;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final iu()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationUnknownStandardTagAssem;->LLLFZ:I

    return v0
.end method
