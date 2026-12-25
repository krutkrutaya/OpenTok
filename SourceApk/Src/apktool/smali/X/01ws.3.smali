.class public final LX/01ws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OB;


# instance fields
.field public LIZ:LX/01fN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fN<",
            "LX/00Lb;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01OB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00Lb;
    .locals 3

    iget-object v1, p0, LX/01ws;->LIZIZ:LX/01OB;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/01OB;->LIZ()LX/00Lb;

    move-result-object v1

    iget-object v0, p0, LX/01ws;->LIZ:LX/01fN;

    if-nez v0, :cond_1

    new-instance v0, LX/01fN;

    invoke-direct {v0, v2}, LX/01fN;-><init>(I)V

    invoke-virtual {v0, v1}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ws;->LIZ:LX/01fN;

    return-object v1

    :cond_1
    invoke-virtual {v0, v1}, LX/01fN;->LJI(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZIZ(LX/00Lb;)V
    .locals 1

    iget-object v0, p0, LX/01ws;->LIZIZ:LX/01OB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/01OB;->LIZIZ(LX/00Lb;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/01ws;->LIZ:LX/01fN;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v2, v4, LX/00XZ;->LIZIZ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/00Lb;

    invoke-virtual {p0, v0}, LX/01ws;->LIZIZ(LX/00Lb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/01fN;->LJIIIIZZ()V

    :cond_1
    return-void
.end method
