.class public final LX/1IC7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.protocol.ClosetPhotoboothSessionProtocol"
    f = "ClosetPhotoboothSessionProtocol.kt"
    l = {
        0x2f
    }
    m = "prepareCreation"
.end annotation


# instance fields
.field public LL:LX/1I73;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1IC4;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1IC4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IC4;",
            "LX/03z4<",
            "-",
            "LX/1IC7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IC7;->LLJJIJIIJIL:LX/1IC4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPhotoboothSessionProtocol@9510.prepareCreation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IC7;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1IC7;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IC7;->LLJJIJIL:I

    iget-object v1, p0, LX/1IC7;->LLJJIJIIJIL:LX/1IC4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1IC4;->LJIIIZ(LX/1I73;LX/1ICA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
