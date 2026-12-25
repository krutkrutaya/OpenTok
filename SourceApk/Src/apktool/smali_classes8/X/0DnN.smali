.class public final LX/0DnN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dj8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/SearchTabList;",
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
    .locals 5

    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v4

    const-string/jumbo v3, "tiktok_search_tab_list"

    const-class v1, Lcom/ss/android/ugc/aweme/search/SearchTabList;

    sget-object v2, LX/0Dj8;->LIZ:Lcom/ss/android/ugc/aweme/search/SearchTabList;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03BJ;->LJIILJJIL(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/SearchTabList;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0Dj8;->LIZ()Lcom/ss/android/ugc/aweme/search/SearchTabList;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0Dj8;->LIZ()Lcom/ss/android/ugc/aweme/search/SearchTabList;

    move-result-object v1

    return-object v1
.end method
