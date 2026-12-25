.class public final LX/0ms4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.MusicAddToDspClickEvent$invoke$2"
    f = "MusicAddToDspClickEvent.kt"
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJ:LX/0ciz;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0ciz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "LX/0ciz;",
            "LX/03z4<",
            "-",
            "LX/0ms4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ms4;->LL:LX/02LM;

    iput-object p2, p0, LX/0ms4;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0ms4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    iput-object p4, p0, LX/0ms4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, LX/0ms4;->LLJJJ:LX/0ciz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ms4;

    iget-object v1, p0, LX/0ms4;->LL:LX/02LM;

    iget-object v2, p0, LX/0ms4;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0ms4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    iget-object v4, p0, LX/0ms4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v5, p0, LX/0ms4;->LLJJJ:LX/0ciz;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ms4;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0ciz;LX/03z4;)V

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
    .locals 8

    const-string v1, "MusicAddToDspClickEvent@7e1.invoke$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v3, p0, LX/0ms4;->LL:LX/02LM;

    iget-object v4, p0, LX/0ms4;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0ms4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    iget-object v6, p0, LX/0ms4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v7, p0, LX/0ms4;->LLJJJ:LX/0ciz;

    invoke-virtual/range {v2 .. v7}, LX/09h4;->LJIJJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0ciz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
