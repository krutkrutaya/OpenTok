.class public final LX/0F7R;
.super LX/0DMD;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0F7R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7R;

    invoke-direct {v0}, LX/0F7R;-><init>()V

    sput-object v0, LX/0F7R;->LIZIZ:LX/0F7R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DMD;-><init>()V

    return-void
.end method

.method public static final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;IZ)V
    .locals 9

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {}, LX/0C7B;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->enable:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0C7B;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->defaultHorizontalCount:I

    :goto_1
    invoke-static {}, LX/0F7u;->LIZ()I

    move-result v0

    const/4 v3, 0x1

    move-object v6, p2

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0F7u;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0FGX;->LIZ:Ljava/util/Set;

    if-nez v6, :cond_8

    const-string v1, ""

    :goto_2
    if-ge v4, v3, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-static {p3, v0, v5, v1}, LX/0FGX;->LJFF(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v2, -0x2

    if-ge p3, v0, :cond_6

    const/4 v1, 0x1

    :goto_4
    invoke-static {}, LX/0C7B;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->enable:Z

    if-nez v0, :cond_2

    if-eqz p4, :cond_5

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->enable:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_5
    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    sub-int/2addr v2, v3

    add-int/lit8 v1, p3, 0x2

    if-gt v2, v1, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v4, v1

    sub-int/2addr v4, v3

    if-gt v4, v2, :cond_4

    move v2, v4

    :cond_4
    sget-object v0, LX/0F7R;->LIZIZ:LX/0F7R;

    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-direct {v8, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, LX/08nL;->HIGH:LX/08nL;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0c37;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/0c37;-><init>(Landroid/content/Context;LX/08nL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/ranges/IntRange;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move v0, v4

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->horizontalLoadCount:I

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    return-void
.end method
