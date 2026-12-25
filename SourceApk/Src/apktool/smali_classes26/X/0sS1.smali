.class public final LX/0sS1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03zJ;)V
    .locals 4

    invoke-static {p1}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v2, p0, p2, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZIZ(LX/0353;Ljava/lang/String;ZLX/03zJ;)V
    .locals 3

    const-string v0, "tiktok_live_interaction_guest_showdown"

    if-nez p2, :cond_0

    invoke-static {v0, p1}, LX/0OGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YIj;->LL:LX/0YIj;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
