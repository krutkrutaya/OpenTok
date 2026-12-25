.class public final LX/16ir;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Set;)Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwebcast/api/pgc_sub/PerkItem;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PerkItem;->id:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, Lwebcast/api/pgc_sub/PerkItem;

    if-nez p0, :cond_2

    return-object v1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_3

    iget-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v2, Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;

    invoke-direct {v2}, Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;-><init>()V

    iget-object v1, p0, Lwebcast/api/pgc_sub/PerkItem;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v2
.end method
