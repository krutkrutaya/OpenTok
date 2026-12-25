.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesDataAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LX/12BW;

    invoke-direct {v0}, LX/12BW;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v0, p1, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, p1, v5}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/google/gson/n;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v2, "notices"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, v0, v5}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1
    const-string v0, "notice_id"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dialog_content"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, p1, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticesData;-><init>(Ljava/util/List;)V

    return-object v1
.end method
