.class public final LX/0ouR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectDownloadListener$onSuccessed$1"
    f = "EffectTextResDownloader.kt"
    l = {
        0x3c,
        0x3d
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

.field public final synthetic LLJJIJI:LX/0ouS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ouS<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ouS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ouS<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0ouR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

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

    new-instance v1, LX/0ouR;

    iget-object v0, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

    invoke-direct {v1, v0, p2}, LX/0ouR;-><init>(LX/0ouS;LX/03z4;)V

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
    .locals 5

    const-string v4, "EffectDownloadListener@e3c.onSuccessed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ouR;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

    iget-object v1, v0, LX/0ouS;->LL:LX/1URf;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1URf;->LIZ(I)V

    iget-object v0, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

    iget-object v1, v0, LX/0ouS;->LL:LX/1URf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0ouS;->LLJJIJIIJIL:LX/1URY;

    invoke-interface {v0, v1}, LX/1URY;->LIZIZ(LX/1URf;)V

    iget-object v0, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

    iget-object v0, v0, LX/0ouS;->LL:LX/1URf;

    iget-object v1, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0otj;

    if-eqz v0, :cond_2

    sget-object v0, LX/0otU;->LIZJ:LX/0ouU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ouU;->LIZIZ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0oty;

    if-eqz v0, :cond_1

    sget-object v0, LX/0otU;->LIZJ:LX/0ouU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ouU;->LIZJ()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

    iget-object v0, v0, LX/0ouS;->LL:LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0otl;

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, p0, LX/0ouR;->LL:I

    invoke-static {v0, p0}, LX/0oTU;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0ouR;->LLJJIJI:LX/0ouS;

    iget-object v1, v0, LX/0ouS;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ouS;->LL:LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    iput v2, p0, LX/0ouR;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
