.class public final LX/0eQC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0ePn;IFFF)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ePn;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cpG;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    invoke-direct/range {v0 .. v6}, LX/0cpG;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IFFFZ)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0ePn;)I
    .locals 1

    invoke-virtual {p0}, LX/0ePn;->LIZ()LX/0eRL;

    move-result-object v0

    sget-object p0, LX/0eQD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0x30

    return v0

    :cond_0
    const/16 v0, 0x40

    return v0

    :cond_1
    const/16 v0, 0x4e

    return v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0eQg;->LIZ:LX/0eQg;

    invoke-virtual {v0}, LX/0eQg;->LIZ()V

    sget-object v0, LX/0eQg;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ePn;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ePn;->LIZ()LX/0eRL;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
