.class public final LX/18DE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$getMusicBeatsFromAVMusicInfo$2"
    f = "MusicBeatGenerator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Wr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIIJIL:LX/10Wr;

.field public final synthetic LLJJIJIL:LX/18Mf;


# direct methods
.method public constructor <init>(LX/10Wr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/10Wr;LX/18Mf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Wr;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/10Wr;",
            "LX/18Mf;",
            "LX/03z4<",
            "-",
            "LX/18DE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18DE;->LL:LX/10Wr;

    iput-object p2, p0, LX/18DE;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/18DE;->LLJJIJIIJIL:LX/10Wr;

    iput-object p4, p0, LX/18DE;->LLJJIJIL:LX/18Mf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18DE;

    iget-object v1, p0, LX/18DE;->LL:LX/10Wr;

    iget-object v2, p0, LX/18DE;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, p0, LX/18DE;->LLJJIJIIJIL:LX/10Wr;

    iget-object v4, p0, LX/18DE;->LLJJIJIL:LX/18Mf;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/18DE;-><init>(LX/10Wr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/10Wr;LX/18Mf;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MusicBeatGenerator@9595.getMusicBeatsFromAVMusicInfo$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18DE;->LL:LX/10Wr;

    invoke-virtual {v0}, LX/10Wr;->getPath()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/18DE;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, p0, LX/18DE;->LLJJIJIIJIL:LX/10Wr;

    invoke-virtual {v0}, LX/10Wr;->getPath()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/18DE;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v1, p0, LX/18DE;->LLJJIJIL:LX/18Mf;

    iget-object v0, p0, LX/18DE;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0, v4}, LX/18Mf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, p0, LX/18DE;->LLJJIJIL:LX/18Mf;

    iget-object v0, p0, LX/18DE;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0, v3}, LX/18Mf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v4}, LX/0qIX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0qIX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
