.class public final LX/0Ovg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.FilterThumbnailBatchPrefetcher"
    f = "FilterThumbnailBatchPrefetcher.kt"
    l = {
        0x89,
        0xa6
    }
    m = "render"
.end annotation


# instance fields
.field public LL:LX/0oTZ;

.field public LLJJIJI:LX/03LW;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0oVW;

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0oVU;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0oVU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oVU;",
            "LX/03z4<",
            "-",
            "LX/0Ovg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ovg;->LLJJJJLIIL:LX/0oVU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "FilterThumbnailBatchPrefetcher@442b.render$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ovg;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Ovg;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ovg;->LLJJL:I

    iget-object v3, p0, LX/0Ovg;->LLJJJJLIIL:LX/0oVU;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v9}, LX/0oVU;->LIZJ(Ljava/util/List;LX/0oTZ;LX/03LW;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
