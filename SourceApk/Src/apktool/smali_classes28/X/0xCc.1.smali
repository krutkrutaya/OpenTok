.class public final LX/0xCc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.EffectCameraFlipComponent$flip$1"
    f = "EffectCameraFlipComponent.kt"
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
.field public final synthetic LL:Lp1o/q;

.field public final synthetic LLJJIJI:LX/0xCb;


# direct methods
.method public constructor <init>(Lp1o/q;LX/0xCb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1o/q;",
            "LX/0xCb;",
            "LX/03z4<",
            "-",
            "LX/0xCc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xCc;->LL:Lp1o/q;

    iput-object p2, p0, LX/0xCc;->LLJJIJI:LX/0xCb;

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

    new-instance v2, LX/0xCc;

    iget-object v1, p0, LX/0xCc;->LL:Lp1o/q;

    iget-object v0, p0, LX/0xCc;->LLJJIJI:LX/0xCb;

    invoke-direct {v2, v1, v0, p2}, LX/0xCc;-><init>(Lp1o/q;LX/0xCb;LX/03z4;)V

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

    const-string v3, "EffectCameraFlipComponent@3b74.flip$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xCc;->LL:Lp1o/q;

    iget-boolean v1, v0, Lp1o/q;->LIZ:Z

    iget-object v0, p0, LX/0xCc;->LLJJIJI:LX/0xCb;

    invoke-virtual {v0}, LX/0xCb;->E3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0xCc;->LLJJIJI:LX/0xCb;

    invoke-virtual {v0}, LX/0xCb;->E3()LX/0xOl;

    move-result-object v2

    iget-object v1, p0, LX/0xCc;->LL:Lp1o/q;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0xOl;->uK2(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
