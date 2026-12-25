.class public final synthetic LX/1750;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1750;->LL:LX/0SuR;

    iput-object p2, p0, LX/1750;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1750;->LL:LX/0SuR;

    iget-object v2, p0, LX/1750;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PublicScreenPresenter@c5a7.onFetch$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SuR;->LLLJ:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0SuR;->LJLLI()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
