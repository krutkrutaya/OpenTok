.class public final LX/0LYl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.music.LighteningMusicComponent$tryStartAMusicGeneration$1"
    f = "LighteningMusicComponent.kt"
    l = {
        0x5fd,
        0x603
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

.field public final synthetic LLJJIJIL:LX/19L9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;LX/19L9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;",
            "LX/19L9;",
            "LX/03z4<",
            "-",
            "LX/0LYl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LYl;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iput-object p2, p0, LX/0LYl;->LLJJIJIL:LX/19L9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0LYl;

    iget-object v1, p0, LX/0LYl;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, p0, LX/0LYl;->LLJJIJIL:LX/19L9;

    invoke-direct {v2, v1, v0, p2}, LX/0LYl;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;LX/19L9;LX/03z4;)V

    return-object v2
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
    .locals 9

    const-string v8, "LighteningMusicComponent@86d2.tryStartAMusicGeneration$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0LYl;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_8

    iget-object v2, p0, LX/0LYl;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_7

    iget-object v4, p0, LX/0LYl;->LLJJIJIL:LX/19L9;

    sget-object v3, LX/19L8;->FAILED:LX/19L8;

    sget-object v2, LX/1Hla;->TIMELINE:LX/1Hla;

    new-instance v1, LX/19LA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19LA;-><init>(I)V

    invoke-virtual {v4, v3, v2, v1}, LX/19L9;->LIZJ(LX/19L8;LX/1Hla;LX/19LA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LYl;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iput v1, p0, LX/0LYl;->LLJJIJI:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->u3(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object v4, p0, LX/0LYl;->LLJJIJIL:LX/19L9;

    sget-object v3, LX/19L8;->FAILED:LX/19L8;

    sget-object v2, LX/1Hla;->FRAME:LX/1Hla;

    new-instance v1, LX/19LA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19LA;-><init>(I)V

    invoke-virtual {v4, v3, v2, v1}, LX/19L9;->LIZJ(LX/19L8;LX/1Hla;LX/19LA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0LYl;->LLJJIJIL:LX/19L9;

    iget-wide v1, v5, LX/19L9;->LIZLLL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/19L9;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    iput-wide v3, v5, LX/19L9;->LIZLLL:J

    :cond_5
    iget-object v0, p0, LX/0LYl;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iput-object p1, p0, LX/0LYl;->LL:Ljava/lang/Object;

    iput v7, p0, LX/0LYl;->LLJJIJI:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->s3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v2, p1

    move-object p1, v0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0LYl;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->na(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
