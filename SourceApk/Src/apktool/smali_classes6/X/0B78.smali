.class public final LX/0B78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B5p;",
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
            "LX/0B7b;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7g;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B70;LX/0B72;LX/0B76;)V
    .locals 2

    sget-object v1, LX/0B64;->LIZ:LX/0B66;

    sget-object v0, LX/0B67;->LIZ:LX/0B68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0B78;->LIZ:LX/0B5v;

    iput-object v0, p0, LX/0B78;->LIZIZ:LX/0B5v;

    iput-object p1, p0, LX/0B78;->LIZJ:LX/0B5v;

    iput-object p2, p0, LX/0B78;->LIZLLL:LX/0B5v;

    iput-object p3, p0, LX/0B78;->LJ:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0B78;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7A;

    iget-object v0, p0, LX/0B78;->LIZIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7A;

    iget-object v0, p0, LX/0B78;->LIZJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B7b;

    iget-object v0, p0, LX/0B78;->LIZLLL:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B7g;

    iget-object v0, p0, LX/0B78;->LJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B7i;

    new-instance v0, LX/0B5p;

    invoke-direct/range {v0 .. v5}, LX/0B5p;-><init>(LX/0B7A;LX/0B7A;LX/0B7b;LX/0B7g;LX/0B7i;)V

    return-object v0
.end method
