.class public final LX/0AyI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AyH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AyH<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/05kw;

.field public final LIZJ:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AyI;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0AyI;->LIZIZ:LX/05kw;

    iput-object p3, p0, LX/0AyI;->LIZJ:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 7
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

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v4

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    new-instance v1, LX/0Mx9;

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0Mx9;-><init>(LX/0AyI;LX/07OR;LX/05vh;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    new-instance v0, LX/0MxA;

    invoke-direct {v0, v1}, LX/0MxA;-><init>(LX/0Mx9;)V

    invoke-interface {p2, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    iget-object v0, v2, LX/0AyI;->LIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(LX/0Aps;)Z
    .locals 1

    const/16 v0, 0x200

    invoke-static {v0, v0, p1}, LX/0AzD;->LIZ(IILX/0Aps;)Z

    move-result v0

    return v0
.end method
