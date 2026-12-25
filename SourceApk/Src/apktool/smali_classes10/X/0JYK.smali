.class public final LX/0JYK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x2710

    const/4 v7, 0x5

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0xa

    move v2, v1

    move v5, v1

    move v6, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;-><init>(IIJIIIJJII)V

    sput-object v0, LX/0JYK;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    new-instance v0, LX/0JYL;

    invoke-direct {v0}, LX/0JYL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JYK;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;
    .locals 1

    sget-object v0, LX/0JYK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0JYK;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->hasCharLimitHint:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/0JYK;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->needEmptySpaceBetweenParagraph:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
