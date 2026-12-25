.class public final LX/05kI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05k1<",
        "LX/07PL<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05k1;


# direct methods
.method public constructor <init>(LX/05k1;)V
    .locals 0

    iput-object p1, p0, LX/05kI;->LIZ:LX/05k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/07PL;

    iget-object v1, p0, LX/05kI;->LIZ:LX/05k1;

    iget-object v0, p1, LX/07PL;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05k1;->LIZ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
