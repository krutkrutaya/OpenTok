.class public final LX/1GIw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel"
    f = "TransferViewModel.kt"
    l = {
        0x522
    }
    m = "buildTransferInitiateBizContent"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

.field public LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GIw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIw;->LLJLIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TransferViewModel@11f9.buildTransferInitiateBizContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GIw;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/1GIw;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GIw;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/1GIw;->LLJLIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ma3(LX/1GIp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
