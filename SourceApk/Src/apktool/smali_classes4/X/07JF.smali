.class public LX/07JF;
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

.field public final LIZIZ:LX/05nB;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/05e4;

.field public final LJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/05kw;


# direct methods
.method public constructor <init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/07JE;LX/05kw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05nB;",
            "LX/05nB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;",
            "LX/05e4;",
            "LX/07JE<",
            "LX/07Si;",
            ">;",
            "LX/05kw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07JF;->LIZ:LX/05nB;

    iput-object p2, p0, LX/07JF;->LIZIZ:LX/05nB;

    iput-object p3, p0, LX/07JF;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/07JF;->LIZLLL:LX/05e4;

    iput-object p5, p0, LX/07JF;->LJ:LX/07JE;

    iput-object p6, p0, LX/07JF;->LJFF:LX/05kw;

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
    .locals 11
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

    move-object v10, p2

    invoke-interface {v10}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    move-object v6, p0

    invoke-virtual {v6, v10}, LX/07JF;->LJ(LX/07Md;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-interface {v10}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v1

    sget-object v0, LX/06ZA;->DISK_CACHE:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-interface {v9, v2, v3}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/07JF;->LJ:LX/07JE;

    invoke-interface {v0, v9, v10}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :cond_1
    invoke-interface {v10}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v2

    invoke-interface {v10}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DiskCacheProducer"

    invoke-interface {v2, v1, v0}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/07JF;->LIZLLL:LX/05e4;

    invoke-virtual {v6, v0, v10}, LX/07JF;->LIZLLL(LX/05e4;LX/07Md;)LX/06g9;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    sget-object v0, LX/06Yq;->SMALL:LX/06Yq;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/07JF;->LIZJ:Ljava/util/Map;

    iget-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nB;

    if-nez v0, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v6, LX/07JF;->LIZIZ:LX/05nB;

    :cond_3
    :goto_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v4, v1}, LX/05nB;->LJI(LX/06g9;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/010Q;

    move-result-object v0

    invoke-interface {v10}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v7

    new-instance v5, LX/07UE;

    invoke-direct/range {v5 .. v10}, LX/07UE;-><init>(LX/07JF;LX/05vh;Ljava/lang/String;LX/07OR;LX/07Md;)V

    invoke-virtual {v0, v5}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    new-instance v0, LX/07UJ;

    invoke-direct {v0, v1}, LX/07UJ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v10, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/07JF;->LIZ:LX/05nB;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LIZLLL(LX/05e4;LX/07Md;)LX/06g9;
    .locals 2

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-interface {p2}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v0

    return-object v0
.end method

.method public LJ(LX/07Md;)Z
    .locals 1

    invoke-interface {p1}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIZILJ:Z

    return v0
.end method
