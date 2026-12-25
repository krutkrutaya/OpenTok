.class public final Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResultAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;",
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
    .locals 5

    instance-of v0, p1, Lcom/google/gson/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "profile_components_list"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;

    move-object v0, p3

    check-cast v0, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    return-object v2
.end method
