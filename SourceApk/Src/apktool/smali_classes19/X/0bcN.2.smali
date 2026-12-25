.class public final LX/0bcN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer$TypedObserver$onChange$2"
    f = "StoryAlbumMediaSyncer.kt"
    l = {
        0x87,
        0x40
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0bcQ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0bcP;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0bcQ;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0bcP;


# direct methods
.method public constructor <init>(LX/0bcQ;Ljava/lang/String;LX/0bcP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bcQ;",
            "Ljava/lang/String;",
            "LX/0bcP;",
            "LX/03z4<",
            "-",
            "LX/0bcN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcN;->LLJJJIL:LX/0bcQ;

    iput-object p2, p0, LX/0bcN;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0bcN;->LLJJJJJIL:LX/0bcP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bcN;

    iget-object v2, p0, LX/0bcN;->LLJJJIL:LX/0bcQ;

    iget-object v1, p0, LX/0bcN;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0bcN;->LLJJJJJIL:LX/0bcP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bcN;-><init>(LX/0bcQ;Ljava/lang/String;LX/0bcP;LX/03z4;)V

    return-object v3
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

    const-string v8, "StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0bcN;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v4, p0, LX/0bcN;->LL:LX/03uy;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, LX/0bcN;->LLJJIJIL:LX/0bcP;

    iget-object v2, p0, LX/0bcN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0bcN;->LLJJIJI:LX/0bcQ;

    iget-object v4, p0, LX/0bcN;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bcN;->LLJJJIL:LX/0bcQ;

    iget-object v4, v1, LX/0bcQ;->LIZIZ:LX/03v2;

    iget-object v2, p0, LX/0bcN;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0bcN;->LLJJJJJIL:LX/0bcP;

    iput-object v4, p0, LX/0bcN;->LL:LX/03uy;

    iput-object v1, p0, LX/0bcN;->LLJJIJI:LX/0bcQ;

    iput-object v2, p0, LX/0bcN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0bcN;->LLJJIJIL:LX/0bcP;

    iput v0, p0, LX/0bcN;->LLJJJ:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v0, v3, LX/0bcP;->LIZ:Z

    iput-object v4, p0, LX/0bcN;->LL:LX/03uy;

    iput-object v5, p0, LX/0bcN;->LLJJIJI:LX/0bcQ;

    iput-object v5, p0, LX/0bcN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0bcN;->LLJJIJIL:LX/0bcP;

    iput v6, p0, LX/0bcN;->LLJJJ:I

    invoke-virtual {v1, v2, v0, p0}, LX/0bcQ;->LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_1
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
