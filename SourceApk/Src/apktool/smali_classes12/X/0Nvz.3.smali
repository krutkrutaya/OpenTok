.class public final LX/0Nvz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;-><init>(ZZ)V

    sput-object v1, LX/0Nvz;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;

    new-instance v0, LX/0Nw6;

    invoke-direct {v0}, LX/0Nw6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nvz;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0Nvz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/0Nvz;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentFoldedEntryOptConfig;->collapsibleEnabled:Z

    return v0
.end method
