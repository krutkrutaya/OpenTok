.class public final LX/03sq;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03sq;->LLJJJIL:Z

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03sq;->LLJJJIL:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0466;

    invoke-direct {v0, p0}, LX/0466;-><init>(LX/03sq;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v3, p0, LX/03sq;->LLJJIJIIJIL:I

    iget v0, p0, LX/03sq;->LLJJJ:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/03sq;->LLJJIJIL:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "block_cnt_exclude_render_seeking"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/03sq;->LLJJIJIIJIL:I

    iput v0, p0, LX/03sq;->LLJJIJIL:I

    iput v0, p0, LX/03sq;->LLJJJ:I

    iput-boolean v0, p0, LX/03sq;->LLJJJIL:Z

    return-void
.end method
