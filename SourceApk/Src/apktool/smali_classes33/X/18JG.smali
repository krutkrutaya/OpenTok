.class public final LX/18JG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer"
    f = "OffscreenFilterThumbnailRenderer.kt"
    l = {
        0x256,
        0x98
    }
    m = "destroy"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/18J7;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/18J7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J7;",
            "LX/03z4<",
            "-",
            "LX/18JG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18JG;->LLJJIJIIJIL:LX/18J7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OffscreenFilterThumbnailRenderer@aaf.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18JG;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/18JG;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18JG;->LLJJIJIL:I

    iget-object v0, p0, LX/18JG;->LLJJIJIIJIL:LX/18J7;

    invoke-virtual {v0, p0}, LX/18J7;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
