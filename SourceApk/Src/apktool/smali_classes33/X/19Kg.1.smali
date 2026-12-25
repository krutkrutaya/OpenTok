.class public final LX/19Kg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl$startTaskTimeout$1"
    f = "LyricsRuleTemplatePreloadServiceImpl.kt"
    l = {
        0x25f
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

.field public final synthetic LLJJIJI:LX/19Kj;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;


# direct methods
.method public constructor <init>(LX/19Kj;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Kj;",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/19Kg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iput-object p2, p0, LX/19Kg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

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

    new-instance v2, LX/19Kg;

    iget-object v1, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v0, p0, LX/19Kg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-direct {v2, v1, v0, p2}, LX/19Kg;-><init>(LX/19Kj;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;LX/03z4;)V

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
    .locals 5

    const-string v4, "LyricsRuleTemplatePreloadServiceImpl@7728.startTaskTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/19Kg;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/19Kg;->LL:I

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v2, p0, LX/19Kg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FIRED key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 20s mb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LJII:LX/19Kk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LJIIJ:LX/19Kk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 force-fail RUNNING dimensions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Preload.Timeout"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LJII:LX/19Kk;

    sget-object v3, LX/19Kk;->LL:LX/19Kk;

    if-ne v0, v3, :cond_3

    iget-object v1, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJIIJIL:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJII:LX/19Kk;

    iget-object v2, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "music+Beats timeout (20000ms)"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/19Kj;->LJIIIZ:Ljava/lang/Exception;

    :cond_3
    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LJIIJ:LX/19Kk;

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJIIJIL:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJIIJ:LX/19Kk;

    :cond_4
    iget-object v1, p0, LX/19Kg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    iget-object v1, p0, LX/19Kg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kg;->LLJJIJI:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJJI(LX/19Kj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
