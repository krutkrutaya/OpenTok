.class public final LX/0qhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RzZ;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/07bu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07bu<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07bu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/07bu<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qhX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qhX;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qhX;->LIZJ:LX/07bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04kQ;)V
    .locals 3

    iget-object v0, p1, LX/04j8;->LIZ:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v1

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/0qhX;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0qhX;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0qhX;->LIZJ:LX/07bu;

    invoke-static {v2, v1, v0}, LX/07uZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/07bu;)V

    :cond_0
    return-void
.end method
