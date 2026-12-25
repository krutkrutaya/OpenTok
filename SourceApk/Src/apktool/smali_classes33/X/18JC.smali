.class public final LX/18JC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer"
    f = "OffscreenFilterThumbnailRenderer.kt"
    l = {
        0x256,
        0x6c
    }
    m = "renderFilteredBatch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:LX/03v2;

.field public LLJJJIL:F

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/18J7;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/18J7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J7;",
            "LX/03z4<",
            "-",
            "LX/18JC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18JC;->LLJJJJJIL:LX/18J7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18JC;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/18JC;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18JC;->LLJJJJLIIL:I

    iget-object v3, p0, LX/18JC;->LLJJJJJIL:LX/18J7;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/18J7;->LJIIJJI(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/internal/AwS158S0400000_22_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
