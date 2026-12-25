.class public final LX/10OF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$injectRulesJs$1"
    f = "RecordingJsHandler.kt"
    l = {
        0xca,
        0xd0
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0GC6;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(JLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/10OF;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/10OF;->LLJJIJIIJIL:LX/0GC6;

    iput-wide p1, p0, LX/10OF;->LLJJIJIL:J

    iput-object p3, p0, LX/10OF;->LLJJJ:Landroid/webkit/WebView;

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

    new-instance v0, LX/10OF;

    iget-object v5, p0, LX/10OF;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/10OF;->LLJJIJIIJIL:LX/0GC6;

    iget-wide v1, p0, LX/10OF;->LLJJIJIL:J

    iget-object v3, p0, LX/10OF;->LLJJJ:Landroid/webkit/WebView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10OF;-><init>(JLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v6, "RecordingJsHandler@c4f4.injectRulesJs$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/10OF;->LL:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/10OH;->LIZ:LX/10OH;

    iget-object v3, p0, LX/10OF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/10OF;->LLJJIJIIJIL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput v5, p0, LX/10OF;->LL:I

    invoke-virtual {v4, v3, v0, p0}, LX/10OH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/10OH;->LIZ:LX/10OH;

    iget-object v8, p0, LX/10OF;->LLJJIJIIJIL:LX/0GC6;

    const-string v10, "network-error"

    const-string v11, "pack"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, p0, LX/10OF;->LLJJIJIL:J

    sub-long/2addr v12, v0

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v7

    invoke-static/range {v7 .. v14}, LX/10OH;->LJ(ZLX/0GC6;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/10OG;

    iget-object v12, p0, LX/10OF;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/10OF;->LLJJJ:Landroid/webkit/WebView;

    iget-wide v8, p0, LX/10OF;->LLJJIJIL:J

    iget-object v11, p0, LX/10OF;->LLJJIJIIJIL:LX/0GC6;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/10OG;-><init>(JLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;LX/03z4;)V

    iput v2, p0, LX/10OF;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
