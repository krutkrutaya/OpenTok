.class public final LX/0uhj;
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

    iput-object p1, p0, LX/0uhj;->LIZ:LX/0uhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0uhj;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageBrowserModel loadOlderMessageList onRun"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0uhj;->LIZ:LX/0uhh;

    iget-object v0, v1, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0KWQ;->get(I)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uhj;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJLIIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v0, p0, LX/0uhj;->LIZ:LX/0uhh;

    iget-object v3, v0, LX/0uhh;->LL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    iget-object v0, p0, LX/0uhj;->LIZ:LX/0uhh;

    iget v4, v0, LX/0uhh;->LLJJIJIIJIL:I

    iget-object v5, v0, LX/0uhh;->LLJJIJI:[I

    invoke-virtual/range {v2 .. v7}, LX/0FoF;->LJLJJI(Ljava/lang/String;I[IJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
