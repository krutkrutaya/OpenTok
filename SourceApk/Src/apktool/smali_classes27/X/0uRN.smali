.class public final LX/0uRN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0QJG;


# direct methods
.method public constructor <init>(LX/0QJG;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRN;->LIZIZ:LX/0QJG;

    iput-object p2, p0, LX/0uRN;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0uRN;->LIZIZ:LX/0QJG;

    iget-object v0, v0, LX/0QJG;->LLJJIJIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v2

    iget-object v1, p0, LX/0uRN;->LIZIZ:LX/0QJG;

    iget-object v0, p0, LX/0uRN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QJG;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0HYt;->LJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
