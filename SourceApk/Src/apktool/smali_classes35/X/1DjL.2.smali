.class public final LX/1DjL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dlz;
.implements LX/1DjN;
.implements LX/1DjO;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1DjW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "store_raven_tab"

    iput-object v0, p0, LX/1DjL;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1DjW;

    invoke-direct {v0}, LX/1DjW;-><init>()V

    iput-object v0, p0, LX/1DjL;->LIZIZ:LX/1DjW;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1Wpv;Ljava/lang/String;)LX/1OF1;
    .locals 1

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1OF1;

    invoke-direct {v0, p1}, LX/1OF1;-><init>(LX/1Wpv;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/1DjM;
    .locals 3

    new-instance v2, LX/1DjM;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v1, v0}, LX/1DjM;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v2
.end method

.method public final LJI(ILjava/lang/String;Z)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/1DjL;->LIZIZ:LX/1DjW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1DjW;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/03D8;
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final synthetic LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()LX/1O3k;
    .locals 2

    new-instance v1, LX/1O3e;

    iget-object v0, p0, LX/1DjL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1O3e;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
