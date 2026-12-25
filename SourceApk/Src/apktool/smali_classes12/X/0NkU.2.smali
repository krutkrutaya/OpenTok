.class public final LX/0NkU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static LJFF:Z

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NkU;

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;->firstLevelCommentPreloadCount:I

    sput v0, LX/0NkU;->LIZ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;->secondLevelCommentPreloadCount:I

    sput v0, LX/0NkU;->LIZIZ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;->replyButtonPreloadCount:I

    sput v0, LX/0NkU;->LIZJ:I

    const v0, 0x7f0d02fb

    sput v0, LX/0NkU;->LIZLLL:I

    const v0, 0x7f0d02fc

    sput v0, LX/0NkU;->LJ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0NkU;->LJI:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;III)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0Nm7;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const v3, 0x7f0d02fd

    if-eqz v0, :cond_3

    if-eqz v5, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    add-int v0, p1, p2

    add-int/2addr v0, p3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    sget v0, LX/0NkU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_2

    sget v0, LX/0NkU;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v4, p3, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    sget v0, LX/0NkU;->LIZLLL:I

    invoke-static {v0, v5}, LX/0Bq4;->LJ(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-ge v1, p1, :cond_5

    sget v0, LX/0NkU;->LIZLLL:I

    invoke-static {v2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    move-object v2, v6

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    sget v0, LX/0NkU;->LJ:I

    invoke-static {v0, v5}, LX/0Bq4;->LJ(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-ge v1, p2, :cond_7

    sget v0, LX/0NkU;->LJ:I

    invoke-static {v2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_6
    move-object v2, v6

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    invoke-static {v3, v5}, LX/0Bq4;->LJ(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    :cond_8
    :goto_8
    if-ge v4, p3, :cond_a

    invoke-static {v6, v3}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    invoke-static {v5, v2}, LX/0Bq4;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0YmG;

    invoke-direct {v0, v1}, LX/0YmG;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void
.end method
