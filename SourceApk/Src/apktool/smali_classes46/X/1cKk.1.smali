.class public final LX/1cKk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Y4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;)V
    .locals 1

    iput-object p1, p0, LX/1cKk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09Y4;

    iget-boolean v0, p1, LX/09Y4;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/09Y4;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/09Y4;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1cKk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;->LLLLZLLLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06lI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v0

    invoke-virtual {v0}, LX/061r;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/09bJ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1cKk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;->LLLZIL:LX/092G;

    invoke-static {v1, v0}, LX/0B2I;->LIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
