.class public final LX/0ZUh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleToastMessage$1"
    f = "IncentivePreRewardUtils.kt"
    l = {
        0x46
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Landroid/text/Spannable;

.field public final synthetic LLJJJ:LX/0ZUk;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;Landroid/app/Activity;Landroid/text/Spannable;LX/0ZUk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;",
            "Landroid/app/Activity;",
            "Landroid/text/Spannable;",
            "LX/0ZUk;",
            "LX/03z4<",
            "-",
            "LX/0ZUh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZUh;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;

    iput-object p2, p0, LX/0ZUh;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0ZUh;->LLJJIJIL:Landroid/text/Spannable;

    iput-object p4, p0, LX/0ZUh;->LLJJJ:LX/0ZUk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ZUh;

    iget-object v1, p0, LX/0ZUh;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;

    iget-object v2, p0, LX/0ZUh;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0ZUh;->LLJJIJIL:Landroid/text/Spannable;

    iget-object v4, p0, LX/0ZUh;->LLJJJ:LX/0ZUk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZUh;-><init>(Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;Landroid/app/Activity;Landroid/text/Spannable;LX/0ZUk;LX/03z4;)V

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
    .locals 5

    const-string v4, "IncentivePreRewardUtilsKt@772.handleToastMessage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZUh;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/0ZUh;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0ZUh;->LLJJIJIL:Landroid/text/Spannable;

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0ZUh;->LLJJJ:LX/0ZUk;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ZUh;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, v2, LX/0ZUk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, v2, LX/0ZUk;->LIZ:I

    invoke-virtual {v3, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v3, v1}, LX/05XK;->LJIIIIZZ(I)V

    :cond_1
    invoke-static {v3}, LX/1VrC;->LIZ(LX/05XK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZUh;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;->displaySecond:J

    iput v2, p0, LX/0ZUh;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
