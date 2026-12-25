.class public final LX/0B72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7O;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6j;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7Y;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6m;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7A;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7A;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B5v;LX/0B5v;LX/0B5v;LX/0B6z;LX/0B5v;LX/0B5v;LX/0B5v;)V
    .locals 2

    sget-object v1, LX/0B64;->LIZ:LX/0B66;

    sget-object v0, LX/0B67;->LIZ:LX/0B68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B72;->LIZ:LX/0B5v;

    iput-object p2, p0, LX/0B72;->LIZIZ:LX/0B5v;

    iput-object p3, p0, LX/0B72;->LIZJ:LX/0B5v;

    iput-object p4, p0, LX/0B72;->LIZLLL:LX/0B5v;

    iput-object p5, p0, LX/0B72;->LJ:LX/0B5v;

    iput-object p6, p0, LX/0B72;->LJFF:LX/0B5v;

    iput-object v1, p0, LX/0B72;->LJI:LX/0B5v;

    iput-object v0, p0, LX/0B72;->LJII:LX/0B5v;

    iput-object p7, p0, LX/0B72;->LJIIIIZZ:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0B72;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0B72;->LIZIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7O;

    iget-object v0, p0, LX/0B72;->LIZJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6j;

    iget-object v0, p0, LX/0B72;->LIZLLL:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B7Y;

    iget-object v0, p0, LX/0B72;->LJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0B72;->LJFF:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B6m;

    iget-object v0, p0, LX/0B72;->LJI:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B7A;

    iget-object v0, p0, LX/0B72;->LJII:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B7A;

    iget-object v0, p0, LX/0B72;->LJIIIIZZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B6p;

    new-instance v0, LX/0B7g;

    invoke-direct/range {v0 .. v9}, LX/0B7g;-><init>(Landroid/content/Context;LX/0B7O;LX/0B6j;LX/0B7Y;Ljava/util/concurrent/Executor;LX/0B6m;LX/0B7A;LX/0B7A;LX/0B6p;)V

    return-object v0
.end method
