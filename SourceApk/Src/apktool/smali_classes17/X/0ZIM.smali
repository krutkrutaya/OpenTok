.class public final LX/0ZIM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2$1"
    f = "RedEnvelopeWidget.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZIM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZIM;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iput-object p2, p0, LX/0ZIM;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0ZIM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ZIM;

    iget-object v2, p0, LX/0ZIM;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v1, p0, LX/0ZIM;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/0ZIM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZIM;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V

    return-object v3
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

    const-string v4, "RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZIM;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ZIM;->LLJJIJI:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZIM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->N(Landroid/net/Uri;LX/01de;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZIM;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
