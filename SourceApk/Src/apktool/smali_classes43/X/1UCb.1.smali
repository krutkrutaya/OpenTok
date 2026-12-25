.class public final LX/1UCb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00ap<",
        "LX/0Kao;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/00ap;

.field public final synthetic LIZIZ:LX/00ap;


# direct methods
.method public constructor <init>(LX/1UCc;LX/1UCX;)V
    .locals 0

    iput-object p1, p0, LX/1UCb;->LIZ:LX/00ap;

    iput-object p2, p0, LX/1UCb;->LIZIZ:LX/00ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kao;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/1UCb;->LIZ:LX/00ap;

    invoke-interface {v0, p1}, LX/00ap;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1UCb;->LIZIZ:LX/00ap;

    invoke-interface {v0, v1}, LX/00ap;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
