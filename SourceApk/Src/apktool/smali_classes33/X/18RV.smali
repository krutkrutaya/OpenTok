.class public final LX/18RV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/18RP;

.field public final synthetic LIZIZ:LX/18RI;


# direct methods
.method public constructor <init>(LX/18RP;LX/18RI;)V
    .locals 0

    iput-object p1, p0, LX/18RV;->LIZ:LX/18RP;

    iput-object p2, p0, LX/18RV;->LIZIZ:LX/18RI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    iget-object v1, p0, LX/18RV;->LIZ:LX/18RP;

    iget-boolean v0, v1, LX/18RP;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/18RP;->cancelGetVideoFrames()I

    :cond_0
    iget-object v1, p0, LX/18RV;->LIZIZ:LX/18RI;

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    invoke-interface/range {v1 .. v6}, LX/18RI;->onGetImageData([BIIIF)I

    move-result v0

    return v0
.end method
