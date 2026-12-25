.class public final LX/0nBH;
.super LX/1Lb6;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/0nBH;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    invoke-direct {p0, p1}, LX/1Lb6;-><init>(LX/037L;)V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-object v2, LX/0CaT;->LIZIZ:LX/0CaT;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0nBH;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, LX/0CaT;->LIZ(Ljava/lang/Integer;Landroid/view/KeyEvent;Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, -0x1

    const-string v0, "single_song"

    invoke-static {v1, p1, v0}, LX/0xjf;->LIZIZ(IILjava/lang/String;)V

    goto :goto_0
.end method
