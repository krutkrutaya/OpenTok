.class public final LX/1FP1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.AndroidIabCclCookieGateway$read$2"
    f = "IabCclCookieGateway.kt"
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
        "LX/1FLZ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0OJd;

.field public final synthetic LLJJIJIIJIL:LX/1GjU;


# direct methods
.method public constructor <init>(LX/0OJd;LX/1GjU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJd;",
            "LX/1GjU;",
            "LX/03z4<",
            "-",
            "LX/1FP1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FP1;->LLJJIJI:LX/0OJd;

    iput-object p2, p0, LX/1FP1;->LLJJIJIIJIL:LX/1GjU;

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

    new-instance v2, LX/1FP1;

    iget-object v1, p0, LX/1FP1;->LLJJIJI:LX/0OJd;

    iget-object v0, p0, LX/1FP1;->LLJJIJIIJIL:LX/1GjU;

    invoke-direct {v2, v1, v0, p2}, LX/1FP1;-><init>(LX/0OJd;LX/1GjU;LX/03z4;)V

    iput-object p1, v2, LX/1FP1;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "AndroidIabCclCookieGateway@e2ab.read$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1FP1;->LLJJIJI:LX/0OJd;

    iget-object v0, p0, LX/1FP1;->LLJJIJIIJIL:LX/1GjU;

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v1, LX/0OJd;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1GjU;->LIZ:Landroid/webkit/CookieManager;

    invoke-virtual {v1}, LX/0OJd;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKOwGHn782qI8lxWiYVHvnjheotrHNwK089ULCawiM4vnbVOGZYmwnopZ9+CwV4GS2/1jp5S/KxalsU8A4tH1DqKknd1ZOPObPbfhsSjzvJEYdVJ0w=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/1Frp;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1FLZ;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
