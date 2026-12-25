.class public final LX/1Wm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05nB;

.field public final LIZIZ:LX/05e4;

.field public final LIZJ:LX/05kw;

.field public final LIZLLL:LX/05ht;

.field public final LJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05nB;LX/05e4;LX/05kw;LX/05ht;LX/07JE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05nB;",
            "LX/05e4;",
            "LX/05kw;",
            "LX/05ht;",
            "LX/07JE<",
            "LX/07Si;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wm5;->LIZ:LX/05nB;

    iput-object p2, p0, LX/1Wm5;->LIZIZ:LX/05e4;

    iput-object p3, p0, LX/1Wm5;->LIZJ:LX/05kw;

    iput-object p4, p0, LX/1Wm5;->LIZLLL:LX/05ht;

    iput-object p5, p0, LX/1Wm5;->LJ:LX/07JE;

    return-void
.end method

.method public static LIZJ(LX/05vh;Ljava/lang/String;ZI)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05vh;",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0, p1}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string p1, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "encodedImageSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v1, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    move-object v8, p2

    invoke-interface {v8}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-boolean v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIZILJ:Z

    move-object v7, p1

    move-object v4, p0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1Wm5;->LJ:LX/07JE;

    invoke-interface {v0, v7, v8}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :cond_0
    invoke-interface {v8}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v2

    invoke-interface {v8}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartialDiskCacheProducer"

    invoke-interface {v2, v1, v0}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "fresco_partial"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, LX/1Wm5;->LIZIZ:LX/05e4;

    invoke-interface {v8}, LX/07Md;->LIZJ()Ljava/lang/Object;

    invoke-interface {v0, v3, v1}, LX/05e4;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v9

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v4, LX/1Wm5;->LIZ:LX/05nB;

    invoke-virtual {v0, v9, v1}, LX/05nB;->LJI(LX/06g9;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/010Q;

    move-result-object v0

    invoke-interface {v8}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v5

    new-instance v3, LX/1Wm6;

    invoke-direct/range {v3 .. v9}, LX/1Wm6;-><init>(LX/1Wm5;LX/05vh;Ljava/lang/String;LX/07OR;LX/07Md;LX/06g9;)V

    invoke-virtual {v0, v3}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    new-instance v0, LX/1WmO;

    invoke-direct {v0, v1}, LX/1WmO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v8, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    return-void
.end method

.method public final LIZLLL(LX/07OR;LX/07Md;LX/06g9;LX/07Si;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            "LX/06g9;",
            "LX/07Si;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/1Wm7;

    iget-object v3, p0, LX/1Wm5;->LIZ:LX/05nB;

    iget-object v5, p0, LX/1Wm5;->LIZJ:LX/05kw;

    iget-object v6, p0, LX/1Wm5;->LIZLLL:LX/05ht;

    move-object v7, p4

    move-object v4, p3

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/1Wm7;-><init>(LX/07OR;LX/05nB;LX/06g9;LX/05kw;LX/05ht;LX/07Si;)V

    iget-object v0, p0, LX/1Wm5;->LJ:LX/07JE;

    invoke-interface {v0, v1, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
