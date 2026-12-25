.class public final LX/0Zih;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$3"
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
        "LX/03Bu;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "LX/03z4<",
            "-",
            "LX/0Zih;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zih;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0Zih;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0Zih;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0Zih;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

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

    new-instance v0, LX/0Zih;

    iget-object v1, p0, LX/0Zih;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, p0, LX/0Zih;->LLJJIJI:LX/05Kr;

    iget-object v3, p0, LX/0Zih;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0Zih;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zih;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03z4;)V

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
    .locals 7

    const-string v6, "PortalLeaf@b89.notifyPortal$4$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zih;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v5

    new-instance v4, LY/AfS77S0300000_16_I1;

    iget-object v3, p0, LX/0Zih;->LLJJIJI:LX/05Kr;

    iget-object v1, p0, LX/0Zih;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0Zih;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v1, v2, v0}, LY/AfS77S0300000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
