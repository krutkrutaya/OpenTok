.class public final LX/0B6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B6s;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7A;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7A;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6I;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6S;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B5v;LX/0B5v;)V
    .locals 3

    sget-object v2, LX/0B64;->LIZ:LX/0B66;

    sget-object v1, LX/0B67;->LIZ:LX/0B68;

    sget-object v0, LX/0B6t;->LIZ:LX/0B6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0B6r;->LIZ:LX/0B5v;

    iput-object v1, p0, LX/0B6r;->LIZIZ:LX/0B5v;

    iput-object v0, p0, LX/0B6r;->LIZJ:LX/0B5v;

    iput-object p1, p0, LX/0B6r;->LIZLLL:LX/0B5v;

    iput-object p2, p0, LX/0B6r;->LJ:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0B6r;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7A;

    iget-object v0, p0, LX/0B6r;->LIZIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7A;

    iget-object v0, p0, LX/0B6r;->LIZJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0B6r;->LIZLLL:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LX/0B6r;->LJ:LX/0B5v;

    new-instance v0, LX/0B6s;

    check-cast v3, LX/0B6I;

    check-cast v4, LX/0B6S;

    invoke-direct/range {v0 .. v5}, LX/0B6s;-><init>(LX/0B7A;LX/0B7A;LX/0B6I;LX/0B6S;LX/0B5v;)V

    return-object v0
.end method
