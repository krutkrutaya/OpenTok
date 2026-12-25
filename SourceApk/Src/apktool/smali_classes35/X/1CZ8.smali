.class public final LX/1CZ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G9Z;


# instance fields
.field public final synthetic LIZ:LX/1CZ7;

.field public final synthetic LIZIZ:LX/1Dj6;


# direct methods
.method public constructor <init>(LX/1CZ7;LX/1Dj6;)V
    .locals 0

    iput-object p1, p0, LX/1CZ8;->LIZ:LX/1CZ7;

    iput-object p2, p0, LX/1CZ8;->LIZIZ:LX/1Dj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1CZ8;->LIZ:LX/1CZ7;

    iget-object v1, v0, LX/1CZ7;->LIZIZ:LX/1Wpu;

    iget-object v0, p0, LX/1CZ8;->LIZIZ:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/1Wpu;->LJFF(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CZ8;->LIZIZ:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
