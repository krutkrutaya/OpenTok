.class public final Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;-><init>(ZZZZZZ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    new-instance v0, LX/0Baj;

    invoke-direct {v0}, LX/0Baj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->repostThenNote:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    return-object v0
.end method
