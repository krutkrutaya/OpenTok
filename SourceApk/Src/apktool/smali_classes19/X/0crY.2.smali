.class public final LX/0crY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$downloadCanvasStyleResource$1"
    f = "Forward2StoryEnvironment.kt"
    l = {
        0x48c,
        0x48e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0crf;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/0crg;


# direct methods
.method public constructor <init>(LX/0crg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0crg;",
            "LX/03z4<",
            "-",
            "LX/0crY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0crY;->LLJJIJIIJIL:LX/0crg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0crY;

    iget-object v0, p0, LX/0crY;->LLJJIJIIJIL:LX/0crg;

    invoke-direct {v1, v0, p2}, LX/0crY;-><init>(LX/0crg;LX/03z4;)V

    iput-object p1, v1, LX/0crY;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 13

    const-string v6, "Forward2StoryEnvironment@d506.downloadCanvasStyleResource$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0crY;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    iget-object v0, v0, LX/0cpX;->LIZLLL:LX/06mf;

    invoke-static {v0}, LX/0cN6;->LIZ(LX/06mf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0crY;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    iget-object v1, v0, LX/0cpX;->LIZLLL:LX/06mf;

    iget-boolean v0, v1, LX/06mf;->LIZIZ:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/06mf;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0crY;->LLJJIJIIJIL:LX/0crg;

    invoke-virtual {v0}, LX/0crg;->getUseCanVasNewStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "674187156"

    :goto_0
    new-instance v1, LX/0crt;

    invoke-direct {v1, v0}, LX/0crt;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0crp;

    invoke-direct {v0}, LX/0crp;-><init>()V

    iput-object v2, p0, LX/0crY;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0crY;->LL:I

    invoke-static {v1, v0, p0}, LX/1ada;->LIZ(LX/1ada;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string v0, "2283488"

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0crY;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0crk;

    new-instance v7, LX/0crf;

    iget-object v8, p1, LX/0crk;->LIZ:Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_6

    move-object v8, v1

    :cond_6
    iget-object v0, p1, LX/0crk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v1

    :cond_8
    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0crf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;I)V

    iput-object v10, p0, LX/0crY;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0crY;->LL:I

    invoke-interface {v2, v7, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
