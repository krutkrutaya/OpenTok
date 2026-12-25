.class public final LX/0Xiw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService$syncKakaoFriends$2"
    f = "KakaoFriendsSyncService.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Xiw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xiw;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/0Xiw;->LLJJIJI:Z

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

    new-instance v2, LX/0Xiw;

    iget-object v1, p0, LX/0Xiw;->LL:Landroid/content/Context;

    iget-boolean v0, p0, LX/0Xiw;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0Xiw;-><init>(Landroid/content/Context;ZLX/03z4;)V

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

    const-string v3, "KakaoFriendsSyncService@c63c.syncKakaoFriends$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xiw;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Xiw;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const v1, 0x7f118154

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v1, 0x7f117583

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
