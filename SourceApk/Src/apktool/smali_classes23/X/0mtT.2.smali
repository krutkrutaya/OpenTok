.class public final LX/0mtT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/search/SearchMusicListAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mtT;->LL:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0mtT;->LL:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListAssem;->jt()Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    move-result-object v1

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRetry(LX/09M3;)V

    return-void
.end method
