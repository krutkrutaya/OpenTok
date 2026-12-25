.class public final LX/17fs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$loadAnimationResource$1$1"
    f = "MatchStartAnimationComponent.kt"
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
.field public final synthetic LL:LX/17qv;

.field public final synthetic LLJJIJI:LX/17fq;


# direct methods
.method public constructor <init>(LX/17qv;LX/17fq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17qv;",
            "LX/17fq;",
            "LX/03z4<",
            "-",
            "LX/17fs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17fs;->LL:LX/17qv;

    iput-object p2, p0, LX/17fs;->LLJJIJI:LX/17fq;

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

    new-instance v2, LX/17fs;

    iget-object v1, p0, LX/17fs;->LL:LX/17qv;

    iget-object v0, p0, LX/17fs;->LLJJIJI:LX/17fq;

    invoke-direct {v2, v1, v0, p2}, LX/17fs;-><init>(LX/17qv;LX/17fq;LX/03z4;)V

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
    .locals 12

    const-string v3, "MatchStartAnimationComponent@2dd0.loadAnimationResource$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17fs;->LL:LX/17qv;

    iget-object v1, p0, LX/17fs;->LLJJIJI:LX/17fq;

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/17qv;->LLJJIJIL:LX/01de;

    iget-object v5, v1, LX/17fq;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/17fq;->LIZIZ:Ljava/lang/String;

    const-string v7, "images"

    const/4 v8, 0x1

    new-instance v9, LX/17gQ;

    invoke-direct {v9, v2}, LX/17gQ;-><init>(LX/17qv;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchForceNotUseCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchForceNotUseCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchForceNotUseCacheSetting;->isEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17qv;LX/17fq;I)V

    invoke-static/range {v4 .. v11}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
