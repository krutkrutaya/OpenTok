.class public final LX/0shU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0shl;


# instance fields
.field public final synthetic LIZ:LX/0shP;

.field public final synthetic LIZIZ:LX/0sgH;


# direct methods
.method public constructor <init>(LX/0shP;LX/0sgH;)V
    .locals 0

    iput-object p1, p0, LX/0shU;->LIZ:LX/0shP;

    iput-object p2, p0, LX/0shU;->LIZIZ:LX/0sgH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0shU;->LIZ:LX/0shP;

    iget-object v4, v1, LX/0shP;->LL:LX/0shW;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0shU;->LIZIZ:LX/0sgH;

    iget-object v3, v0, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v1, LX/0shP;->LLJJIJIL:LX/0shc;

    invoke-virtual {v0}, LX/0shc;->getEditable()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0shU;->LIZ:LX/0shP;

    iget-object v0, v0, LX/0shP;->LLJJJIL:LX/0shb;

    invoke-virtual {v0}, LX/0shb;->getEditable()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0shU;->LIZIZ:LX/0sgH;

    iget-object v0, v0, LX/0sgH;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sgG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sgG;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v3, v2, v1, v0}, LX/0shW;->LJIIIZ(LX/0sed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
