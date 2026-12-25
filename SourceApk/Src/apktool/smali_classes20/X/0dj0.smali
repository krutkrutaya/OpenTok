.class public final LX/0dj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wPs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lctm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0diy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lctm/c;


# direct methods
.method public constructor <init>(Lctm/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0dj0;->LIZIZ:Lctm/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dj0;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0e9C;)V
    .locals 2

    iget-object v1, p0, LX/0dj0;->LIZ:Ljava/util/List;

    new-instance v0, LX/0diz;

    invoke-direct {v0, p1}, LX/0diz;-><init>(LX/0e9C;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0dj0;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/0dj0;->LIZIZ:Lctm/c;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diy;

    iget-object v0, v3, Lctm/c;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0diy;->LIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0dj0;->LIZIZ:Lctm/c;

    iget-object v1, v0, Lctm/c;->LIZIZ:LX/03nz;

    iget-object v0, v0, Lctm/c;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/0e9C;)V
    .locals 2

    iget-object v1, p0, LX/0dj0;->LIZ:Ljava/util/List;

    new-instance v0, LX/0dix;

    invoke-direct {v0, p1}, LX/0dix;-><init>(LX/0e9C;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0e9C;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0dj0;->LIZ:Ljava/util/List;

    new-instance v0, LX/0diw;

    invoke-direct {v0, p1}, LX/0diw;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
