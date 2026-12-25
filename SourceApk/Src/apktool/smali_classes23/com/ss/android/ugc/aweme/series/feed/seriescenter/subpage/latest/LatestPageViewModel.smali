.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0lTt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0lTj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "0"

    :cond_0
    return-object p1
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lTj;

    const/4 v0, 0x0

    if-nez p5, :cond_2

    move-object v0, v3

    :cond_2
    new-instance v2, LX/0lTj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lTj;->LIZ:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0, p3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_6

    iget v0, v3, LX/0lTj;->LIZLLL:I

    :goto_0
    invoke-direct {v2, v1, p2, p4, v0}, LX/0lTj;-><init>(Ljava/util/List;Ljava/lang/String;ZI)V

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lTt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lTt;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
