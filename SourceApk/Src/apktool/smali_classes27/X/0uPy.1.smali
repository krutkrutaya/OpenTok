.class public final LX/0uPy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0QJG;


# direct methods
.method public constructor <init>(LX/0QJG;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPy;->LIZLLL:LX/0QJG;

    iput-object p2, p0, LX/0uPy;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uPy;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/0uPy;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0uPy;->LIZLLL:LX/0QJG;

    iget-object v0, v0, LX/0QJG;->LLJJIJIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v4

    iget-object v3, p0, LX/0uPy;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0uPy;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0uPy;->LIZJ:J

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Fhz;->LJJLIIIJILLIZJL(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
