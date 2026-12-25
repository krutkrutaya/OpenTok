.class public final LX/1X6L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1bHb;

.field public final LIZIZ:LX/1X4Y;

.field public final LIZJ:LX/1X6R;

.field public final LIZLLL:LX/0qKy;

.field public final LJ:LX/1X65;

.field public final LJFF:LX/1WX9;

.field public final LJI:LX/1X5B;

.field public final LJII:LX/1XAG;

.field public final LJIIIIZZ:LX/1LE0;

.field public final LJIIIZ:LX/1X6S;

.field public final LJIIJ:LX/1X6j;


# direct methods
.method public constructor <init>(LX/1X6N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bHb;

    invoke-direct {v0}, LX/1bHb;-><init>()V

    iput-object v0, p0, LX/1X6L;->LIZ:LX/1bHb;

    iget-object v0, p1, LX/1X6N;->LIZ:LX/1X4Y;

    iput-object v0, p0, LX/1X6L;->LIZIZ:LX/1X4Y;

    iget-object v0, p1, LX/1X6N;->LIZJ:LX/1X6R;

    if-nez v0, :cond_0

    new-instance v0, LX/1X6P;

    invoke-direct {v0}, LX/1X6P;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1X6L;->LIZJ:LX/1X6R;

    iget-object v0, p1, LX/1X6N;->LJI:LX/0qKy;

    if-nez v0, :cond_1

    new-instance v0, LX/0qKz;

    invoke-direct {v0}, LX/0qKz;-><init>()V

    :cond_1
    iput-object v0, p0, LX/1X6L;->LIZLLL:LX/0qKy;

    iget-object v0, p1, LX/1X6N;->LJ:LX/1X65;

    if-nez v0, :cond_2

    new-instance v0, LX/1X67;

    invoke-direct {v0}, LX/1X67;-><init>()V

    :cond_2
    iput-object v0, p0, LX/1X6L;->LJ:LX/1X65;

    iget-object v0, p1, LX/1X6N;->LJII:LX/1WX9;

    iput-object v0, p0, LX/1X6L;->LJFF:LX/1WX9;

    iget-object v0, p1, LX/1X6N;->LIZLLL:LX/1X5B;

    if-nez v0, :cond_3

    new-instance v1, LX/1X5C;

    invoke-direct {v1}, LX/1X5C;-><init>()V

    new-instance v0, LX/1X5B;

    invoke-direct {v0, v1}, LX/1X5B;-><init>(LX/1X5C;)V

    :cond_3
    iput-object v0, p0, LX/1X6L;->LJI:LX/1X5B;

    iget-object v0, p1, LX/1X6N;->LJFF:LX/1XAG;

    if-nez v0, :cond_4

    new-instance v0, LX/1X6O;

    invoke-direct {v0}, LX/1X6O;-><init>()V

    :cond_4
    iput-object v0, p0, LX/1X6L;->LJII:LX/1XAG;

    iget-object v0, p1, LX/1X6N;->LIZIZ:LX/1LE0;

    iput-object v0, p0, LX/1X6L;->LJIIIIZZ:LX/1LE0;

    iget-object v0, p1, LX/1X6N;->LJIIIIZZ:LX/1X6S;

    iput-object v0, p0, LX/1X6L;->LJIIIZ:LX/1X6S;

    iget-object v0, p1, LX/1X6N;->LJIIIZ:LX/1X6j;

    iput-object v0, p0, LX/1X6L;->LJIIJ:LX/1X6j;

    return-void
.end method
