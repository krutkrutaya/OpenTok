.class public final LX/0muz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/search/title/SearchMusicTitleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/search/title/SearchMusicTitleAssem;)V
    .locals 0

    iput-object p1, p0, LX/0muz;->LL:Lcom/ss/android/ugc/aweme/music/search/title/SearchMusicTitleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0muz;->LL:Lcom/ss/android/ugc/aweme/music/search/title/SearchMusicTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/search/title/SearchMusicTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->refresh()V

    return-void
.end method
