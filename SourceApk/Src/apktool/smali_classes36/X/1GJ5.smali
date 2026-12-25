.class public final LX/1GJ5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.network.TransferRepository$operator$1"
    f = "TransferRepository.kt"
    l = {
        0x56
    }
    m = "transferInitiate"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1GJ2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1GJ2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GJ2;",
            "LX/03z4<",
            "-",
            "LX/1GJ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GJ5;->LLJJIJI:LX/1GJ2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TransferRepository@1cb1.operator$1$transferInitiate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GJ5;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1GJ5;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GJ5;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1GJ5;->LLJJIJI:LX/1GJ2;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1GJ2;->LLJILLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
