.class public final LX/1cKl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08wJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V
    .locals 1

    iput-object p1, p0, LX/1cKl;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08wJ;

    iget-boolean v0, p1, LX/08wJ;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08wJ;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/08wJ;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v0

    invoke-virtual {v0}, LX/061r;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/09bJ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1cKl;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0AkM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1cKl;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    new-instance v0, LX/0PjG;

    invoke-direct {v0, v2}, LX/0PjG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v1, v0}, LX/0B2I;->LIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
