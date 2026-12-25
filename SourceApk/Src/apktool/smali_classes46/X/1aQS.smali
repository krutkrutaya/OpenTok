.class public final synthetic LX/1aQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0Hd5;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/0Hfz;


# direct methods
.method public synthetic constructor <init>(LX/0Hd5;LX/0Hfz;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1aQS;->LL:Ljava/util/List;

    iput-object p1, p0, LX/1aQS;->LLJJIJI:LX/0Hd5;

    iput-object p4, p0, LX/1aQS;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1aQS;->LLJJIJIL:LX/0Hfz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1aQS;->LL:Ljava/util/List;

    iget-object v3, p0, LX/1aQS;->LLJJIJI:LX/0Hd5;

    iget-object v2, p0, LX/1aQS;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/1aQS;->LLJJIJIL:LX/0Hfz;

    const-string v5, "DBServiceImplV4$updateUploadCursorAndDelete$1@f17.invoke$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Hd5;->LJLJI()LX/0Hfl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Hfl;->LIZIZ(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Hd5;->LJLJI()LX/0Hfl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Hfl;->LJIIJJI(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {v3}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v3

    iget-object v2, v6, LX/0Hfz;->LIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/0Hfz;->LJI:J

    invoke-interface {v3, v0, v1, v2}, LX/0Hfj;->LIZ(JLjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
