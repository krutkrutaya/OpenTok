.class public final LX/0Z0M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.presenter.AppLogEventListener$realOnEvent$liveLog$3$3"
    f = "AppLogEventListener.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Sud;


# direct methods
.method public constructor <init>(LX/0Sud;LX/03z4;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0Z0M;->LL:Z

    iput-object p1, p0, LX/0Z0M;->LLJJIJI:LX/0Sud;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0Z0M;

    iget-boolean v1, p0, LX/0Z0M;->LL:Z

    iget-object v0, p0, LX/0Z0M;->LLJJIJI:LX/0Sud;

    invoke-direct {v2, v0, p2, v1}, LX/0Z0M;-><init>(LX/0Sud;LX/03z4;Z)V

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
    .locals 4

    const-string v3, "AppLogEventListener@6840.realOnEvent$liveLog$3$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Z0M;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z0M;->LLJJIJI:LX/0Sud;

    iget-object v0, v0, LX/0Sud;->LLFFF:LX/0SvM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SvM;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T9y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Z0M;->LLJJIJI:LX/0Sud;

    iget v0, v2, LX/0T9y;->LIZ:I

    iput v0, v1, LX/0Sud;->LJZI:I

    iget v0, v2, LX/0T9y;->LIZIZ:I

    iput v0, v1, LX/0Sud;->LJZL:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
