.class public final LX/0uD7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.router.MetricsTrackManager$reportMetricsAsync$1"
    f = "EcomNativePrefetchInterceptor.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uD8;


# direct methods
.method public constructor <init>(LX/0uD8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uD8;",
            "LX/03z4<",
            "-",
            "LX/0uD7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uD7;->LL:LX/0uD8;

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

    new-instance v1, LX/0uD7;

    iget-object v0, p0, LX/0uD7;->LL:LX/0uD8;

    invoke-direct {v1, v0, p2}, LX/0uD7;-><init>(LX/0uD8;LX/03z4;)V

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
    .locals 10

    const-string v3, "MetricsTrackManager@9690.reportMetricsAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uD7;->LL:LX/0uD8;

    invoke-virtual {v0}, LX/0uD8;->LIZ()V

    iget-object v0, p0, LX/0uD7;->LL:LX/0uD8;

    iget-object v5, v0, LX/0uD8;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v2, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v4, v0, LX/0uD8;->LIZ:Landroid/net/Uri;

    const-string v6, "update_type"

    iget-object v8, v0, LX/0uD8;->LJIIIZ:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iget-object v4, v0, LX/0uD8;->LIZ:Landroid/net/Uri;

    const-string v6, "update_data_time"

    iget-wide v0, v0, LX/0uD8;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    :cond_0
    new-instance v1, LX/0QAH;

    iget-object v0, p0, LX/0uD7;->LL:LX/0uD8;

    invoke-direct {v1, v0}, LX/0QAH;-><init>(LX/0uD8;)V

    invoke-static {}, LX/0tgK;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
