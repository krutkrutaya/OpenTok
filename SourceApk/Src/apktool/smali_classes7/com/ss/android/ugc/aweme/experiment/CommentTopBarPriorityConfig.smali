.class public final Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    const/16 v0, 0xb

    new-array v5, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0BZp;->AD_TOP_BAR_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    sget-object v0, LX/0BZp;->AD_TOP_ANCHOR_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    sget-object v0, LX/0BZp;->TTBA_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->TTCM_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->POI_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->TT_SHOWCASE_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->DRAMA:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->SEARCH_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->SEARCH_TAKO_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->ACTIVITY_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    sget-object v0, LX/0BZp;->UG_DRAMA:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;-><init>(ZZLjava/util/List;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    new-instance v0, LX/0BZs;

    invoke-direct {v0}, LX/0BZs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    :cond_0
    return-object v0
.end method
