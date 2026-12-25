.class public final LX/05ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05X1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 5

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIJ()LX/05i3;

    move-result-object v3

    iget-object v2, p4, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iget-boolean v1, p4, LX/06Yy;->LJI:Z

    check-cast v3, LX/05i4;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/05i4;->decodeFromEncodedImageWithColorSpace(LX/07Si;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    :try_start_0
    new-instance v3, LX/08sy;

    sget-object v2, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v1, p1, LX/07Si;->LLJJIJIL:I

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v0, p1, LX/07Si;->LLJJJ:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw v0
.end method
