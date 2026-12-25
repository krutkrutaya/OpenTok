.class public final LX/05uo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05ul;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->type:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string/jumbo v1, "search_result_picture_opt_cache_size"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v5, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    invoke-static {v1, v4}, LX/05ul;->LIZ(II)I

    move-result v1

    :cond_0
    :goto_1
    int-to-long v2, v1

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v4}, LX/05ul;->LIZ(II)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
