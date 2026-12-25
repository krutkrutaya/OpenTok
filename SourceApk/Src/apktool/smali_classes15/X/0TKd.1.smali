.class public final LX/0TKd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.GuestSharedBgLoadHelper$loadSharedBgResource$1$1"
    f = "GuestSharedBgLoadHelper.kt"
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
.field public final synthetic LL:LX/0TE8;


# direct methods
.method public constructor <init>(LX/0TE8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TE8;",
            "LX/03z4<",
            "-",
            "LX/0TKd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TKd;->LL:LX/0TE8;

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

    new-instance v1, LX/0TKd;

    iget-object v0, p0, LX/0TKd;->LL:LX/0TE8;

    invoke-direct {v1, v0, p2}, LX/0TKd;-><init>(LX/0TE8;LX/03z4;)V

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
    .locals 9

    const-string v8, "GuestSharedBgLoadHelper@1e1c.loadSharedBgResource$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TKd;->LL:LX/0TE8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    invoke-static {v5}, LX/0TEh;->LJIIJ(Z)Ljava/lang/String;

    move-result-object v4

    iget v3, v7, LX/0TE8;->LIZJ:I

    iget-boolean v2, v7, LX/0TE8;->LIZIZ:Z

    new-instance v1, LX/0TKh;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v3, v2, v0}, LX/0TKh;-><init>(LX/0TE8;IZZ)V

    invoke-interface {v6, v4, v1, v5}, LX/0TKe;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;Z)V

    iget v2, v7, LX/0TE8;->LIZJ:I

    iget-boolean v0, v7, LX/0TE8;->LIZIZ:Z

    new-instance v1, LX/0TKh;

    invoke-direct {v1, v7, v2, v0, v5}, LX/0TKh;-><init>(LX/0TE8;IZZ)V

    const-string v0, "multiguestvoicechat"

    invoke-interface {v6, v0, v1, v5}, LX/0TKe;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
