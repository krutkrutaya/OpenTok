.class public final Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Yuo;

    invoke-direct {v0}, LX/0Yuo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final checkAndResetFlag()Z
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;->LIZIZ:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final setFlag()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;->LIZIZ:Z

    return-void
.end method

.method public final startMuteStrip(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl$MuteStripApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl$MuteStripApi;->startMuteStrip(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0Yup;

    invoke-direct {v1, p3, p2}, LX/0Yup;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Yuq;

    invoke-direct {v0, p3}, LX/0Yuq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
