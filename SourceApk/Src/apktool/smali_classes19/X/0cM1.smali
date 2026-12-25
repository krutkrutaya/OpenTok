.class public final LX/0cM1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothPostEditor"
    f = "ClosetPhotoboothPostEditor.kt"
    l = {
        0x6c,
        0x6e
    }
    m = "resolve"
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:LX/0bgB;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0wbj;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0wbj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wbj;",
            "LX/03z4<",
            "-",
            "LX/0cM1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cM1;->LLJJIJIL:LX/0wbj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPhotoboothPostEditor@989b.resolve$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cM1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cM1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cM1;->LLJJJ:I

    iget-object v1, p0, LX/0cM1;->LLJJIJIL:LX/0wbj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0wbj;->LIZJ(LX/02LM;LX/0bgB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
