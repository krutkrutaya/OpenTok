.class public final LX/0uPj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPj;->LIZIZ:LX/0CMT;

    iput-object p2, p0, LX/0uPj;->LIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0uPj;->LIZIZ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uPj;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJII(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
