.class public final LX/0mui;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$sendRequest$2$1"
    f = "OriginMusicListViewModel.kt"
    l = {
        0xfe,
        0x100,
        0x100
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0CXQ<",
            "LX/0mvC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

.field public final synthetic LLJJJIL:LX/0muo;


# direct methods
.method public constructor <init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0CXQ<",
            "LX/0mvC;",
            ">;>;Z",
            "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
            "LX/0muo;",
            "LX/03z4<",
            "-",
            "LX/0mui;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mui;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p2, p0, LX/0mui;->LLJJIJIL:Z

    iput-object p3, p0, LX/0mui;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-object p4, p0, LX/0mui;->LLJJJIL:LX/0muo;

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

    new-instance v0, LX/0mui;

    iget-object v1, p0, LX/0mui;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v2, p0, LX/0mui;->LLJJIJIL:Z

    iget-object v3, p0, LX/0mui;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v4, p0, LX/0mui;->LLJJJIL:LX/0muo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0mui;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V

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
    .locals 10

    const-string v9, "OriginMusicListViewModel@f6d8.sendRequest$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0mui;->LLJJIJI:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_6

    iget-object v5, p0, LX/0mui;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object p1, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0mui;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mui;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v0, p0, LX/0mui;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mui;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, p0, LX/0mui;->LLJJJIL:LX/0muo;

    iput-object v5, p0, LX/0mui;->LL:LX/03KJ;

    iput v2, p0, LX/0mui;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Na3(LX/0muo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v0, p0, LX/0mui;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v4

    check-cast v4, LX/0mul;

    iget-object v0, p0, LX/0mui;->LLJJJIL:LX/0muo;

    iget-object v3, v0, LX/0muo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0muo;->LIZJ:Ljava/lang/String;

    iget v1, v0, LX/0muo;->LIZLLL:I

    iget v0, v0, LX/0muo;->LJ:I

    iput-object v5, p0, LX/0mui;->LL:LX/03KJ;

    iput v7, p0, LX/0mui;->LLJJIJI:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0mul;->B(Ljava/lang/String;Ljava/lang/String;II)LX/03gM;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v5, p0, LX/0mui;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/03gM;

    iput-object v5, p0, LX/0mui;->LL:LX/03KJ;

    iput v8, p0, LX/0mui;->LLJJIJI:I

    invoke-static {p1, p0}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
