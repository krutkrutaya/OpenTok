.class public final LX/0nKs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/profile/platform/ab/ProfileAsyncParseWhitelistData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/profile/platform/ab/ProfileAsyncParseWhitelistData;

    const-string v4, "BioBaseUIComponent"

    const-string v3, "BioBusinessBaseUIComponent"

    const-string v2, "HeaderAdvancedFeatureBaseUIComponent"

    const-string v1, "HeaderStoryHighlightsMyCollectionComponent"

    const-string v0, "HeaderStoryHighlightsOtherCollectionComponent"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/profile/platform/ab/ProfileAsyncParseWhitelistData;-><init>(Ljava/util/List;)V

    sput-object v5, LX/0nKs;->LIZ:Lcom/ss/android/ugc/profile/platform/ab/ProfileAsyncParseWhitelistData;

    const/16 v0, 0x2a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nKs;->LIZIZ:LX/02zH;

    return-void
.end method
