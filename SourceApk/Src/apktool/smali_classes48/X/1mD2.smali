.class public final LX/1mD2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.layoutdetect.FeedLayoutIssueReporter$submit$1$1"
    f = "FeedLayoutIssueReporter.kt"
    l = {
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

.field public final synthetic LLJJIJI:LX/1m5p;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIL:LX/1m5o;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1m5p;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1m5o;Ljava/util/List;ZZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5p;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/1m5o;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;ZZZ",
            "LX/03z4<",
            "-",
            "LX/1mD2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mD2;->LLJJIJI:LX/1m5p;

    iput-object p2, p0, LX/1mD2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/1mD2;->LLJJIJIL:LX/1m5o;

    iput-object p4, p0, LX/1mD2;->LLJJJ:Ljava/util/List;

    iput-boolean p5, p0, LX/1mD2;->LLJJJIL:Z

    iput-boolean p6, p0, LX/1mD2;->LLJJJJ:Z

    iput-boolean p7, p0, LX/1mD2;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1mD2;

    iget-object v1, p0, LX/1mD2;->LLJJIJI:LX/1m5p;

    iget-object v2, p0, LX/1mD2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v3, p0, LX/1mD2;->LLJJIJIL:LX/1m5o;

    iget-object v4, p0, LX/1mD2;->LLJJJ:Ljava/util/List;

    iget-boolean v5, p0, LX/1mD2;->LLJJJIL:Z

    iget-boolean v6, p0, LX/1mD2;->LLJJJJ:Z

    iget-boolean v7, p0, LX/1mD2;->LLJJJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1mD2;-><init>(LX/1m5p;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1m5o;Ljava/util/List;ZZZLX/03z4;)V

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

    const-string v3, "FeedLayoutIssueReporter@351c.submit$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1mD2;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1mD2;->LLJJIJI:LX/1m5p;

    iget-object v5, p0, LX/1mD2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v6, p0, LX/1mD2;->LLJJIJIL:LX/1m5o;

    iget-object v7, p0, LX/1mD2;->LLJJJ:Ljava/util/List;

    iget-boolean v8, p0, LX/1mD2;->LLJJJIL:Z

    iget-boolean v9, p0, LX/1mD2;->LLJJJJ:Z

    iget-boolean v10, p0, LX/1mD2;->LLJJJJJIL:Z

    iput v0, p0, LX/1mD2;->LL:I

    invoke-virtual/range {v4 .. v11}, LX/1m5p;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1m5o;Ljava/util/List;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
