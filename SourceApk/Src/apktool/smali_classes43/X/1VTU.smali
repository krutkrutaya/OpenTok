.class public final LX/1VTU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VU2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;)V
    .locals 0

    iput-object p1, p0, LX/1VTU;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VRE;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1VTU;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJZ:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLLIL:Ljava/lang/String;

    iput-object v0, p1, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    const-string v0, "song_selection_page"

    iput-object v0, p1, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VTU;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLLL:LX/1VU2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1VU2;->LIZ(LX/1VRE;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1VTU;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJZIJLIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()LX/1VTZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
