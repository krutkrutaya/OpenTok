.class public final LX/1GNw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate"
    f = "P2pTransferPeoplePickerTemplate.kt"
    l = {
        0x2ef,
        0x130
    }
    m = "loadMufPage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03v2;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1GNu;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1GNu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GNu;",
            "LX/03z4<",
            "-",
            "LX/1GNw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNw;->LLJJJ:LX/1GNu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "P2pTransferPeoplePickerTemplate@ed29.loadMufPage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GNw;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1GNw;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GNw;->LLJJJIL:I

    iget-object v2, p0, LX/1GNw;->LLJJJ:LX/1GNu;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/1GNu;->LJJLIIIJJI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
