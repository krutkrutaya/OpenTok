.class public final LX/1GIx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel"
    f = "TransferViewModel.kt"
    l = {
        0x501
    }
    m = "buildTransferInitiateRequest"
.end annotation


# instance fields
.field public LL:LX/1GIp;

.field public LLJJIJI:Lcom/google/gson/Gson;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GIx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIx;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TransferViewModel@11f9.buildTransferInitiateRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GIx;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1GIx;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GIx;->LLJJJ:I

    iget-object v3, p0, LX/1GIx;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Na3(LX/1GIp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
