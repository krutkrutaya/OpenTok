.class public final LX/0c9E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteSensorConfigProvider$provideCustomEvents$1$1$invoke$2"
    f = "FootNoteSensorConfigProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0cGC;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0c9E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c9E;->LL:Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;

    iput-object p2, p0, LX/0c9E;->LLJJIJI:Ljava/lang/String;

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

    new-instance v2, LX/0c9E;

    iget-object v1, p0, LX/0c9E;->LL:Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;

    iget-object v0, p0, LX/0c9E;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0c9E;-><init>(Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "FootNoteSensorConfigProvider@c07c.provideCustomEvents$1$1$invoke$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v7, p0, LX/0c9E;->LL:Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;->LLJJIJI:J

    sub-long v3, v5, v0

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;->LL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteSensorConfigProvider;->LLJJIJI:J

    iget-object v0, p0, LX/0c9E;->LLJJIJI:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v8}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v8}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
