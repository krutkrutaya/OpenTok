.class public final LX/0BM8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Afu;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Al4;


# direct methods
.method public constructor <init>(LX/0Afu;ILX/0Al4;)V
    .locals 1

    iput-object p1, p0, LX/0BM8;->LL:LX/0Afu;

    iput p2, p0, LX/0BM8;->LLJJIJI:I

    iput-object p3, p0, LX/0BM8;->LLJJIJIIJIL:LX/0Al4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/0BM8;->LL:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v2

    const/4 v4, 0x0

    iget v5, p0, LX/0BM8;->LLJJIJI:I

    iget-object v0, p0, LX/0BM8;->LLJJIJIIJIL:LX/0Al4;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativePutAddress(JLjava/lang/String;IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
