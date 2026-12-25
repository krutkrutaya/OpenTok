.class public final LX/0a03;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$4"
    f = "PortalLeaf.kt"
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/03KJ;LX/05Kr;LX/07k3;JLjava/util/concurrent/CountDownLatch;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/05Kr;",
            "LX/07k3;",
            "J",
            "Ljava/util/concurrent/CountDownLatch;",
            "LX/03z4<",
            "-",
            "LX/0a03;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a03;->LL:LX/03KJ;

    iput-object p2, p0, LX/0a03;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0a03;->LLJJIJIIJIL:LX/07k3;

    iput-wide p4, p0, LX/0a03;->LLJJIJIL:J

    iput-object p6, p0, LX/0a03;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0a03;

    iget-object v1, p0, LX/0a03;->LL:LX/03KJ;

    iget-object v2, p0, LX/0a03;->LLJJIJI:LX/05Kr;

    iget-object v3, p0, LX/0a03;->LLJJIJIIJIL:LX/07k3;

    iget-wide v4, p0, LX/0a03;->LLJJIJIL:J

    iget-object v6, p0, LX/0a03;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0a03;-><init>(LX/03KJ;LX/05Kr;LX/07k3;JLjava/util/concurrent/CountDownLatch;LX/03z4;)V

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
    .locals 12

    const-string v5, "PortalLeaf@b89.notifyPortal$4$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string/jumbo v4, "tiktok_live_revenue_normal_1"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a03;->LL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/01de;

    const-string/jumbo v0, "tiktok_live_lottie_resource"

    invoke-static {v0, v4}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0a04;

    iget-object v7, p0, LX/0a03;->LLJJIJI:LX/05Kr;

    iget-object v8, p0, LX/0a03;->LLJJIJIIJIL:LX/07k3;

    iget-wide v9, p0, LX/0a03;->LLJJIJIL:J

    iget-object v11, p0, LX/0a03;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct/range {v6 .. v11}, LX/0a04;-><init>(LX/05Kr;LX/07k3;JLjava/util/concurrent/CountDownLatch;)V

    const-string v0, "liveroom_portal_entrance_pushinto_ad_label.zip"

    invoke-static {v3, v1, v0, v2, v6}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0a03;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    new-instance v6, LX/0a05;

    iget-object v7, p0, LX/0a03;->LLJJIJI:LX/05Kr;

    iget-object v8, p0, LX/0a03;->LLJJIJIIJIL:LX/07k3;

    iget-wide v9, p0, LX/0a03;->LLJJIJIL:J

    iget-object v11, p0, LX/0a03;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct/range {v6 .. v11}, LX/0a05;-><init>(LX/05Kr;LX/07k3;JLjava/util/concurrent/CountDownLatch;)V

    const-string v0, "liveroom_portal_entrance_pushinto_new.zip"

    invoke-static {v1, v4, v0, v2, v6}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    goto :goto_0
.end method
