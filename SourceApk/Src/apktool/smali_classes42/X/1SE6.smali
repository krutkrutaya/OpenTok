.class public final LX/1SE6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SE6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SE6;

    invoke-direct {v0}, LX/1SE6;-><init>()V

    sput-object v0, LX/1SE6;->LIZ:LX/1SE6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/1SE7;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p1}, LX/1SE7;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2}, LX/1SEF;->LIZJ(LX/063X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "ttls_transaction_webview_share_popup_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    const v0, 0x7f0108c3

    invoke-static {v3, v0, v2, v1}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    const v0, 0x7f114a0c

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114a0b

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1SE7;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
