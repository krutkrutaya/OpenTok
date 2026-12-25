.class public final LX/1QdK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.QRCodeResultOpenHelper"
    f = "QRCodeResultOpenHelper.kt"
    l = {
        0x28
    }
    m = "open"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1QdJ;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1QdJ;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1QdJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QdJ;",
            "LX/03z4<",
            "-",
            "LX/1QdK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QdK;->LLJJJJJIL:LX/1QdJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "QRCodeResultOpenHelper@64fd.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1QdK;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1QdK;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1QdK;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1QdK;->LLJJJJJIL:LX/1QdJ;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/1QdJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
