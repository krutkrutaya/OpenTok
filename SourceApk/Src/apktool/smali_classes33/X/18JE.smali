.class public final LX/18JE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer"
    f = "OffscreenFilterThumbnailRenderer.kt"
    l = {
        0x256,
        0xa7
    }
    m = "warmupEditor"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/18J7;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/18J7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J7;",
            "LX/03z4<",
            "-",
            "LX/18JE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18JE;->LLJJJ:LX/18J7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OffscreenFilterThumbnailRenderer@aaf.warmupEditor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18JE;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18JE;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18JE;->LLJJJIL:I

    iget-object v1, p0, LX/18JE;->LLJJJ:LX/18J7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/18J7;->LJIIL(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
