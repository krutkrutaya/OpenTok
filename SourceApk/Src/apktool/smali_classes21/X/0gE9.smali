.class public final LX/0gE9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.util.StoryHighlightsCoverUploader$start$3"
    f = "StoryHighlightsCoverUploader.kt"
    l = {
        0xb8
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/1XcA;

.field public final synthetic LLJJJ:LX/1Xbz;


# direct methods
.method public constructor <init>(LX/07k3;LX/1XcA;LX/1Xbz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "LX/1XcA;",
            "LX/1Xbz;",
            "LX/03z4<",
            "-",
            "LX/0gE9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gE9;->LLJJIJIIJIL:LX/07k3;

    iput-object p2, p0, LX/0gE9;->LLJJIJIL:LX/1XcA;

    iput-object p3, p0, LX/0gE9;->LLJJJ:LX/1Xbz;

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

    new-instance v3, LX/0gE9;

    iget-object v2, p0, LX/0gE9;->LLJJIJIIJIL:LX/07k3;

    iget-object v1, p0, LX/0gE9;->LLJJIJIL:LX/1XcA;

    iget-object v0, p0, LX/0gE9;->LLJJJ:LX/1Xbz;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gE9;-><init>(LX/07k3;LX/1XcA;LX/1Xbz;LX/03z4;)V

    iput-object p1, v3, LX/0gE9;->LLJJIJI:Ljava/lang/Object;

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

    const-string v0, "StoryHighlightsCoverUploader@9130.start$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gE9;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget-object v2, p0, LX/0gE9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, LX/0gE9;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x3a98

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v5, p0, LX/0gE9;->LLJJIJIL:LX/1XcA;

    iget-object v4, p0, LX/0gE9;->LLJJJ:LX/1Xbz;

    iget-object v3, v5, LX/1XcA;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gE9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :cond_2
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p0, LX/0gE9;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0gE9;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    const-string v0, "StoryHighlightsCoverUploader@9130.start$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_1
    iget-boolean v0, v5, LX/1XcA;->LIZLLL:Z

    if-nez v0, :cond_4

    iput-boolean v6, v5, LX/1XcA;->LIZLLL:Z

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    const-string v1, "StoryHighlightsCoverUploader"

    const-string v0, "highlights_cover_upload result=failed reason=timeout"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1Xbz;->LIZ()V

    invoke-virtual {v5}, LX/1XcA;->LIZ()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    monitor-exit v3

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StoryHighlightsCoverUploader@9130.start$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
