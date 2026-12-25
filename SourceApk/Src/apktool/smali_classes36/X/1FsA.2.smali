.class public final LX/1FsA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene"
    f = "Text2ImageListScene.kt"
    l = {
        0x16f
    }
    m = "resolveResultUri"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1XWn;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1XWn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/1FsA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsA;->LLJJIJI:LX/1XWn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageListScene@1b50.resolveResultUri$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FsA;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FsA;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FsA;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FsA;->LLJJIJI:LX/1XWn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1XWn;->LLJJJJ(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
