.class public final LX/1I9u;
.super LX/1I9r;
.source "SourceFile"

# interfaces
.implements LX/1IFD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0OWC;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1I9v;

.field public final LIZLLL:LX/0OWC;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_1
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;LX/0OWC;)V

    return-void
.end method

.method public constructor <init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;LX/0OWC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OWC;",
            "Z",
            "LX/1I9v;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0OWC;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1I9r;-><init>()V

    iput-object p1, p0, LX/1I9u;->LIZ:LX/0OWC;

    iput-boolean p2, p0, LX/1I9u;->LIZIZ:Z

    iput-object p3, p0, LX/1I9u;->LIZJ:LX/1I9v;

    iput-object p5, p0, LX/1I9u;->LIZLLL:LX/0OWC;

    invoke-static {p4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1I9u;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "canvas.example_image"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OW6;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1I9u;->LIZJ:LX/1I9v;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1I9v;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJFF()LX/1I9z;
    .locals 1

    iget-object v0, p0, LX/1I9u;->LIZJ:LX/1I9v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1I9v;->LIZ:LX/1I9z;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1I9z;->LIZIZ:LX/1I9z;

    sget-object v0, LX/1I9z;->LIZIZ:LX/1I9z;

    :cond_1
    return-object v0
.end method
