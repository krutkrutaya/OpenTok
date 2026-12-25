.class public final LX/18EZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMagicApplyTask$I2VUpdateProgressCallbackWrapper$onStart$1"
    f = "TemplateMagicApplyTask.kt"
    l = {
        0x15d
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

.field public final synthetic LLJJIJIIJIL:LX/18ES;

.field public final synthetic LLJJIJIL:LX/18EY;


# direct methods
.method public constructor <init>(LX/18ES;LX/18EY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18ES;",
            "LX/18EY;",
            "LX/03z4<",
            "-",
            "LX/18EZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18EZ;->LLJJIJIIJIL:LX/18ES;

    iput-object p2, p0, LX/18EZ;->LLJJIJIL:LX/18EY;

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

    new-instance v2, LX/18EZ;

    iget-object v1, p0, LX/18EZ;->LLJJIJIIJIL:LX/18ES;

    iget-object v0, p0, LX/18EZ;->LLJJIJIL:LX/18EY;

    invoke-direct {v2, v1, v0, p2}, LX/18EZ;-><init>(LX/18ES;LX/18EY;LX/03z4;)V

    iput-object p1, v2, LX/18EZ;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "TemplateMagicApplyTask$I2VUpdateProgressCallbackWrapper@41f4.onStart$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/18EZ;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/18EZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/18EZ;->LLJJIJIL:LX/18EY;

    iget-object v0, p0, LX/18EZ;->LLJJIJIIJIL:LX/18ES;

    iget v0, v0, LX/18ES;->LJIIL:F

    iget v6, v7, LX/18EY;->LIZIZ:F

    add-float/2addr v6, v0

    int-to-float v1, v3

    iget-object v0, v7, LX/18EY;->LJ:LX/18ES;

    iget v0, v0, LX/18ES;->LJIIL:F

    sub-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/18EZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_2
    sget-object v5, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Consume: I2VUpdateProgressCallback lastProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/18EY;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMagicApplyTask"

    invoke-static {v5, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v7, LX/18EY;->LIZIZ:F

    iget-object v1, v7, LX/18EY;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18EZ;->LLJJIJIIJIL:LX/18ES;

    iget-object v1, v0, LX/18ES;->LJIIIIZZ:LX/0eVo;

    sget-object v0, LX/0eVo;->CANCELED:LX/0eVo;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/18EZ;->LLJJIJIL:LX/18EY;

    iget-boolean v0, v0, LX/18EY;->LIZJ:Z

    if-nez v0, :cond_4

    iput-object v2, p0, LX/18EZ;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/18EZ;->LL:I

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
