.class public final LX/0Yo9;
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


# instance fields
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/0Yo9;->LL:LX/0SnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveConsumeBoostCardPresenter@7d3a.onFlareStart$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yo9;->LL:LX/0SnR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Sn2;->LIZIZ:LX/0Sn3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sn3;->LJI:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0Sn3;->LJFF:Z

    new-instance v2, LX/0Smo;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LX/0Smo;-><init>(I)V

    sget-object v1, LX/0TC2;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0TC2;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v3, LX/0TC2;->LIZ:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
