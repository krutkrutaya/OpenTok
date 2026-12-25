.class public final LX/0Pav;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.VoiceChanger$startFileVoiceChange$1$1"
    f = "VoiceChanger.kt"
    l = {
        0x15c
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

.field public final synthetic LLJJIJI:LX/19D4;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/19Dh;

.field public final synthetic LLJJJ:LX/19DV;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19D4;Ljava/lang/String;LX/19Dh;LX/19DV;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19D4;",
            "Ljava/lang/String;",
            "LX/19Dh;",
            "LX/19DV;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0Pav;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pav;->LLJJIJI:LX/19D4;

    iput-object p2, p0, LX/0Pav;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Pav;->LLJJIJIL:LX/19Dh;

    iput-object p4, p0, LX/0Pav;->LLJJJ:LX/19DV;

    iput p5, p0, LX/0Pav;->LLJJJIL:I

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

    new-instance v0, LX/0Pav;

    iget-object v1, p0, LX/0Pav;->LLJJIJI:LX/19D4;

    iget-object v2, p0, LX/0Pav;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Pav;->LLJJIJIL:LX/19Dh;

    iget-object v4, p0, LX/0Pav;->LLJJJ:LX/19DV;

    iget v5, p0, LX/0Pav;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Pav;-><init>(LX/19D4;Ljava/lang/String;LX/19Dh;LX/19DV;ILX/03z4;)V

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
    .locals 11

    const-string v4, "VoiceChanger@2446.startFileVoiceChange$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Pav;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pav;->LLJJIJI:LX/19D4;

    iget-object v0, v0, LX/19D4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Co;

    new-instance v5, LX/19DG;

    iget-object v8, p0, LX/0Pav;->LLJJIJI:LX/19D4;

    iget-object v10, p0, LX/0Pav;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0Pav;->LLJJIJIL:LX/19Dh;

    iget-object v7, p0, LX/0Pav;->LLJJJ:LX/19DV;

    iget v6, p0, LX/0Pav;->LLJJJIL:I

    invoke-direct/range {v5 .. v10}, LX/19DG;-><init>(ILX/19DV;LX/19D4;LX/19Dh;Ljava/lang/String;)V

    iput v2, p0, LX/0Pav;->LL:I

    invoke-virtual {v1}, LX/19Co;->LIZLLL()LX/19DS;

    move-result-object v0

    invoke-virtual {v1, v0, v5, p0}, LX/19DJ;->LIZIZ(LX/19DS;LX/0NFL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
