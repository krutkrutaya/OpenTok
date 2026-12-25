.class public final LX/03nU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/03nU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nU<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03nU;

    invoke-direct {v0}, LX/03nU;-><init>()V

    sput-object v0, LX/03nU;->LL:LX/03nU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ClearPlayerWhenQuitStrategy@23de.start$subscribe$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    iget-object v0, v0, LX/06f5;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03U9;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03o7;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03o7;->release()V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
