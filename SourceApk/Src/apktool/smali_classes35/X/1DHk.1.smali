.class public final LX/1DHk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DHl;

    new-instance v3, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v2, v0, LX/1DHl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1DHl;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1DHl;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

    invoke-direct {v0, v5}, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;-><init>(Ljava/util/List;)V

    return-object v0
.end method
