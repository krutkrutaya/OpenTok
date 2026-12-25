.class public final LX/0uho;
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
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uhh;


# direct methods
.method public constructor <init>(LX/0uhh;)V
    .locals 0

    iput-object p1, p0, LX/0uho;->LIZ:LX/0uhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0uho;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageBrowserModel initMessageList onRun"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uho;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJLIIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v0, p0, LX/0uho;->LIZ:LX/0uhh;

    iget-object v2, v0, LX/0uhh;->LL:Ljava/lang/String;

    iget v1, v0, LX/0uhh;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/0uhh;->LLJJIJI:[I

    invoke-virtual {v3, v1, v2, v0}, LX/0FoF;->LJJLIIIJJIZ(ILjava/lang/String;[I)LX/0HU4;

    move-result-object v2

    iget-object v1, p0, LX/0uho;->LIZ:LX/0uhh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uhh;->LLJJJIL:Z

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
