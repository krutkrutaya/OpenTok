.class public final LX/1019;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2"
    f = "OrdersV2LocalStore.kt"
    l = {
        0x166
    }
    m = "writeFirstPageSync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/100z;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/100z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100z;",
            "LX/03z4<",
            "-",
            "LX/1019;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1019;->LLJJJJ:LX/100z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "OrderLocalStoreV2@4ab3.writeFirstPageSync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v7, p0

    iput-object p1, v7, LX/1019;->LLJJJIL:Ljava/lang/Object;

    iget v1, v7, LX/1019;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/1019;->LLJJJJJIL:I

    iget-object v3, v7, LX/1019;->LLJJJJ:LX/100z;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/100z;->LJIIIIZZ(JLjava/lang/String;LX/03z4;Lkotlin/jvm/internal/AwS428S0200000_27_I1;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
