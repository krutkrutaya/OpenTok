.class public final LX/1DiW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1DIb;

.field public final LIZIZ:LX/1Dig;

.field public final LIZJ:LX/1Duu;

.field public final LIZLLL:LX/1DHh;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object p4, LX/1DHh;->LIZIZ:LX/1DHh;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DiW;->LIZ:LX/1DIb;

    iput-object p2, p0, LX/1DiW;->LIZIZ:LX/1Dig;

    iput-object p3, p0, LX/1DiW;->LIZJ:LX/1Duu;

    iput-object p4, p0, LX/1DiW;->LIZLLL:LX/1DHh;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1DiW;->LJ:Ljava/util/Map;

    return-void
.end method
