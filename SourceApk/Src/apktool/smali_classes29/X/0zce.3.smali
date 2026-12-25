.class public final LX/0zce;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.commentlist.adapter.SearchPrefetchDownEventListener$handleDelayPrefetch$1"
    f = "SearchPrefetchDownEventListener.kt"
    l = {
        0x7d,
        0x80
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

.field public final synthetic LLJJIJI:LX/0Qng;

.field public final synthetic LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

.field public final synthetic LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LX/0Qng;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qng;",
            "Landroid/text/style/ClickableSpan;",
            "Landroid/widget/TextView;",
            "LX/03z4<",
            "-",
            "LX/0zce;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zce;->LLJJIJI:LX/0Qng;

    iput-object p2, p0, LX/0zce;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iput-object p3, p0, LX/0zce;->LLJJIJIL:Landroid/widget/TextView;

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

    new-instance v3, LX/0zce;

    iget-object v2, p0, LX/0zce;->LLJJIJI:LX/0Qng;

    iget-object v1, p0, LX/0zce;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0zce;->LLJJIJIL:Landroid/widget/TextView;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zce;-><init>(LX/0Qng;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;LX/03z4;)V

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
    .locals 6

    const-string v5, "SearchPrefetchDownEventListener@ef73.handleDelayPrefetch$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0zce;->LL:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0zce;->LLJJIJI:LX/0Qng;

    iget-boolean v0, v2, LX/0Qng;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Qng;->LJII:J

    iget-object v2, p0, LX/0zce;->LLJJIJI:LX/0Qng;

    iget-object v1, p0, LX/0zce;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0zce;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v0}, LX/0Qng;->LIZIZ(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0FWQ;->LIZ:LX/0FWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FWQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;->firstWaitTime:I

    int-to-long v0, v0

    iput v2, p0, LX/0zce;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0zce;->LLJJIJI:LX/0Qng;

    iget-boolean v0, v2, LX/0Qng;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0FWQ;->LIZ:LX/0FWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FWQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;->secondWaitTime:I

    int-to-long v0, v0

    iput v4, p0, LX/0zce;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Qng;->LJII:J

    iget-object v2, p0, LX/0zce;->LLJJIJI:LX/0Qng;

    iget-object v1, p0, LX/0zce;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0zce;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v0}, LX/0Qng;->LIZIZ(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
