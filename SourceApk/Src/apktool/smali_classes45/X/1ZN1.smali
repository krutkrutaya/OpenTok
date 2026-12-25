.class public final LX/1ZN1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PsL;

.field public final LIZIZ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0PsL;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZN1;->LIZ:LX/0PsL;

    iput-object p2, p0, LX/1ZN1;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XwV;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XwV;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZN1;->LIZ:LX/0PsL;

    iget-object v0, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Llma/d;->LJIILIIL:Llma/d;

    const-string v0, "Please select at least one media to share"

    invoke-static {v1, v4, v5, v0, v6}, Llma/d;->LIZ(Llma/d;ILjava/lang/String;Ljava/lang/String;I)Llma/d;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1XwV;->LIZIZ(Llma/d;)V

    if-nez p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/1ZN1;->LIZ:LX/0PsL;

    iget-object p2, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v1, v2}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Llma/d;->LJIILIIL:Llma/d;

    const-string v0, "File doesn\'t exist"

    invoke-static {v1, v4, v5, v0, v6}, Llma/d;->LIZ(Llma/d;ILjava/lang/String;Ljava/lang/String;I)Llma/d;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1XwV;->LIZIZ(Llma/d;)V

    return-void

    :cond_4
    const-string v0, "gif"

    invoke-static {v2, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Llma/d;->LJIILIIL:Llma/d;

    invoke-interface {p1, v0}, LX/1XwV;->LIZIZ(Llma/d;)V

    return-void

    :cond_5
    invoke-virtual {v1, v2}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Llma/d;->LJIIL:Llma/d;

    invoke-interface {p1, v0}, LX/1XwV;->LIZIZ(Llma/d;)V

    return-void

    :cond_6
    invoke-interface {p1}, LX/1XwV;->LIZ()V

    return-void
.end method
