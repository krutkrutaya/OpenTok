.class public final LX/0B6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B7Y;",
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
            "LX/0B6j;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7V;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B5v;LX/0B5v;LX/0B6y;)V
    .locals 1

    sget-object v0, LX/0B67;->LIZ:LX/0B68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B6z;->LIZ:LX/0B5v;

    iput-object p2, p0, LX/0B6z;->LIZIZ:LX/0B5v;

    iput-object p3, p0, LX/0B6z;->LIZJ:LX/0B5v;

    iput-object v0, p0, LX/0B6z;->LIZLLL:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0B6z;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0B6z;->LIZIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B6j;

    iget-object v0, p0, LX/0B6z;->LIZJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7V;

    iget-object v0, p0, LX/0B6z;->LIZLLL:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    new-instance v0, LX/0B7a;

    invoke-direct {v0, v3, v2, v1}, LX/0B7a;-><init>(Landroid/content/Context;LX/0B6j;LX/0B7V;)V

    return-object v0
.end method
