.class public final LX/1aDM;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;)V
    .locals 0

    iput-object p1, p0, LX/1aDM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1aDM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const-string v1, "onStart"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJJJIL:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onError"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJLIIIJLLLLLLLZ:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClick"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJL:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClose"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJJLIIL:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method
