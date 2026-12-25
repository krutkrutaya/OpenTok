.class public final LX/1NHx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kmV;


# instance fields
.field public final LIZ:LX/1NJx;

.field public final LIZIZ:LX/0o7S;

.field public final LIZJ:LX/0o7S;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1NJx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1NJx;-><init>(I)V

    iput-object v1, p0, LX/1NHx;->LIZ:LX/1NJx;

    new-instance v0, LX/0o7S;

    invoke-direct {v0}, LX/0o7S;-><init>()V

    iput-object v0, p0, LX/1NHx;->LIZIZ:LX/0o7S;

    new-instance v0, LX/0o7S;

    invoke-direct {v0}, LX/0o7S;-><init>()V

    iput-object v0, p0, LX/1NHx;->LIZJ:LX/0o7S;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NHx;->LIZ:LX/1NJx;

    iget-object v0, v0, LX/1NJx;->LIZ:LX/0o7S;

    invoke-virtual {v0, p1}, LX/0o7S;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()LX/1NJx;
    .locals 1

    iget-object v0, p0, LX/1NHx;->LIZ:LX/1NJx;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NHx;->LIZIZ:LX/0o7S;

    invoke-virtual {v0, p1}, LX/0o7S;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()LX/0o7S;
    .locals 1

    iget-object v0, p0, LX/1NHx;->LIZIZ:LX/0o7S;

    return-object v0
.end method

.method public final LJ()LX/0o7S;
    .locals 1

    iget-object v0, p0, LX/1NHx;->LIZJ:LX/0o7S;

    return-object v0
.end method

.method public final LJFF(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NHx;->LIZJ:LX/0o7S;

    invoke-virtual {v0, p1}, LX/0o7S;->LIZJ(Ljava/util/Map;)V

    return-void
.end method
