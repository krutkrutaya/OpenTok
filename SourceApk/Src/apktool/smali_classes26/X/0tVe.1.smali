.class public final LX/0tVe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.nuj.gender.GenderSelectionUploader"
    f = "GenderSelectionUploader.kt"
    l = {
        0x40
    }
    m = "executeUpload"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1U45;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1U45;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U45;",
            "LX/03z4<",
            "-",
            "LX/0tVe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tVe;->LLJJIJIIJIL:LX/1U45;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GenderSelectionUploader@c7c6.executeUpload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tVe;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0tVe;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tVe;->LLJJIJIL:I

    iget-object v1, p0, LX/0tVe;->LLJJIJIIJIL:LX/1U45;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1U45;->LIZIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
