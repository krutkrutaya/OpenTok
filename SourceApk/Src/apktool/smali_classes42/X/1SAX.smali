.class public final LX/1SAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SAb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1SAb;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1SAW;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SAW;LX/046g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SAX;->LIZ:LX/1SAW;

    iput-object p2, p0, LX/1SAX;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/1SAX;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, LX/1SAX;->LIZ:LX/1SAW;

    iget-object v0, v0, LX/1SAW;->LLJZ:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p0, LX/1SAX;->LIZIZ:LX/046Z;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1S9w;

    new-instance v4, LX/1S9w;

    iget-object v0, v5, LX/1S9w;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v5, LX/1S9w;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1S9w;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/1S9w;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1S9w;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    iget-object v1, p0, LX/1SAX;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v2, v7}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
