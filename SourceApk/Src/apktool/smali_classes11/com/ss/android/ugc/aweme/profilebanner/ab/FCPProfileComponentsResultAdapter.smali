.class public final Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResultAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;",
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
    .locals 3

    instance-of v0, p1, Lcom/google/gson/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "profile_banner"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;

    new-instance v2, Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;)V

    return-object v0
.end method
