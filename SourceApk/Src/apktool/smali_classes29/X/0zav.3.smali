.class public final LX/0zav;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointDownloadHelper$downloadMusicInfoV2$1"
    f = "StickPointDownloadHelper.kt"
    l = {
        0xe0,
        0xe2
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

.field public final synthetic LLJJIJIIJIL:LX/0zb0;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(LX/0zb0;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zb0;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/03z4<",
            "-",
            "LX/0zav;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zav;->LLJJIJIIJIL:LX/0zb0;

    iput-object p2, p0, LX/0zav;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0zav;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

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

    new-instance v3, LX/0zav;

    iget-object v2, p0, LX/0zav;->LLJJIJIIJIL:LX/0zb0;

    iget-object v1, p0, LX/0zav;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0zav;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zav;-><init>(LX/0zb0;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    iput-object p1, v3, LX/0zav;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "StickPointDownloadHelper@e94d.downloadMusicInfoV2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0zav;->LL:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zav;->LLJJIJIIJIL:LX/0zb0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v5}, LX/0zb0;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0zav;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    new-instance v2, LX/0zb2;

    iget-object v1, p0, LX/0zav;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0zav;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0, v6}, LX/0zb2;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v9, v6, v6, v2, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v2, LX/0zat;

    iget-object v1, p0, LX/0zav;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0zav;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0, v6}, LX/0zat;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    invoke-static {v9, v6, v6, v2, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, p0, LX/0zav;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0zav;->LL:I

    invoke-virtual {v4, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v3, p0, LX/0zav;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Pair;

    iget-object v2, p0, LX/0zav;->LLJJIJIIJIL:LX/0zb0;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0zb0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_5
    iput-object v6, p0, LX/0zav;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0zav;->LL:I

    invoke-interface {v3, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    new-instance v1, LX/0zaw;

    iget-object v0, p0, LX/0zav;->LLJJIJIIJIL:LX/0zb0;

    invoke-direct {v1, v0}, LX/0zaw;-><init>(LX/0zb0;)V

    invoke-static {v2, v1}, LX/0zb4;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0zb3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
