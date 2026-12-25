.class public final LX/15wV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multihost.biz.view.LeagueMatchMarqueeTextView$startDisplay$1"
    f = "LeagueMatchMarqueeTextView.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/15wX;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;


# direct methods
.method public constructor <init>(LX/15wX;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15wX;",
            "Lcom/bytedance/android/livesdk/model/message/common/Text;",
            "LX/03z4<",
            "-",
            "LX/15wV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15wV;->LLJJIJI:LX/15wX;

    iput-object p2, p0, LX/15wV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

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

    new-instance v2, LX/15wV;

    iget-object v1, p0, LX/15wV;->LLJJIJI:LX/15wX;

    iget-object v0, p0, LX/15wV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v2, v1, v0, p2}, LX/15wV;-><init>(LX/15wX;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/03z4;)V

    iput-object p1, v2, LX/15wV;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "LeagueMatchMarqueeTextView@90cd.startDisplay$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/15wV;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v2, p0, LX/15wV;->LLJJIJI:LX/15wX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x100000

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setScrollX(I)V

    new-instance v3, LX/15wW;

    iget-object v2, p0, LX/15wV;->LLJJIJI:LX/15wX;

    iget-object v0, p0, LX/15wV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/15wW;-><init>(LX/15wX;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
