.class public final LX/1IIL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultShare"
    f = "ClosetPhotoboothResultShare.kt"
    l = {
        0x47,
        0x68
    }
    m = "open"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/02LM;

.field public LLJJIJIL:LX/0OVV;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1IIH;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1IIH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IIH;",
            "LX/03z4<",
            "-",
            "LX/1IIL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IIL;->LLJJJJ:LX/1IIH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPhotoboothResultShare@bf70.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IIL;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1IIL;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IIL;->LLJJJJJIL:I

    iget-object v1, p0, LX/1IIL;->LLJJJJ:LX/1IIH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1IIH;->LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
