.class public final LX/19sY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sd;


# instance fields
.field public final LIZ:LX/19sX;

.field public final LIZIZ:LX/19sf;

.field public final LIZJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/19q3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/19sX;

    invoke-direct {v4}, LX/19sX;-><init>()V

    iput-object v4, p0, LX/19sY;->LIZ:LX/19sX;

    new-instance v3, LX/19sf;

    const/4 v0, 0x3

    new-array v2, v0, [LX/19sg;

    new-instance v1, LX/19sV;

    invoke-direct {v1, p1}, LX/19sV;-><init>(LX/032S;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/19sW;

    invoke-direct {v1, p1}, LX/19sW;-><init>(LX/032S;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/19sf;-><init>(Ljava/util/List;)V

    iput-object v3, p0, LX/19sY;->LIZIZ:LX/19sf;

    iget-object v0, v3, LX/19sf;->LIZIZ:LX/03gM;

    iput-object v0, p0, LX/19sY;->LIZJ:LX/03gM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/19sY;->LIZIZ:LX/19sf;

    invoke-virtual {v0}, LX/19sf;->LIZ()V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/19sY;->LIZIZ:LX/19sf;

    invoke-virtual {v0}, LX/19sf;->detach()V

    return-void
.end method

.method public final getEvents()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/19q3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19sY;->LIZJ:LX/03gM;

    return-object v0
.end method
