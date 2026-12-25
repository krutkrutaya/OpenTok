.class public final LX/0oJ1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1$pAsync$1"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0x59,
        0x5f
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0oJ7;

.field public final synthetic LLJJIJIL:LX/0ofF;


# direct methods
.method public constructor <init>(ZLX/0oJ7;LX/0ofF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0oJ7;",
            "LX/0ofF;",
            "LX/03z4<",
            "-",
            "LX/0oJ1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0oJ1;->LLJJIJI:Z

    iput-object p2, p0, LX/0oJ1;->LLJJIJIIJIL:LX/0oJ7;

    iput-object p3, p0, LX/0oJ1;->LLJJIJIL:LX/0ofF;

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

    new-instance v3, LX/0oJ1;

    iget-boolean v2, p0, LX/0oJ1;->LLJJIJI:Z

    iget-object v1, p0, LX/0oJ1;->LLJJIJIIJIL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ1;->LLJJIJIL:LX/0ofF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oJ1;-><init>(ZLX/0oJ7;LX/0ofF;LX/03z4;)V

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
    .locals 8

    const-string v7, "StreamFetchOrchestrator@9130.fetchFromDisk$1$1$pAsync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0oJ1;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p1

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oJ1;->LLJJIJI:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/0oJ2;

    iget-object v1, p0, LX/0oJ1;->LLJJIJIIJIL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ1;->LLJJIJIL:LX/0ofF;

    invoke-direct {v2, v1, v0, v4}, LX/0oJ2;-><init>(LX/0oJ7;LX/0ofF;LX/03z4;)V

    iput v3, p0, LX/0oJ1;->LL:I

    invoke-static {p0, v2}, LX/0oJd;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oJV;->LJIIJ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    sget-object v4, LX/0oJV;->LJIIJ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    goto :goto_0

    :cond_5
    new-instance v2, LX/0oJ0;

    iget-object v1, p0, LX/0oJ1;->LLJJIJIIJIL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ1;->LLJJIJIL:LX/0ofF;

    invoke-direct {v2, v1, v0, v4}, LX/0oJ0;-><init>(LX/0oJ7;LX/0ofF;LX/03z4;)V

    iput v5, p0, LX/0oJ1;->LL:I

    invoke-static {p0, v2}, LX/0oJd;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
