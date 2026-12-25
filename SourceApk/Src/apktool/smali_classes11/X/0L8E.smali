.class public final LX/0L8E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/0XDC;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0L8F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0XDC;->LIZJ:LX/0XDC;

    sget-object v0, LX/0XDC;->LIZJ:LX/0XDC;

    iput-object v0, p0, LX/0L8E;->LIZ:LX/0XDC;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0L8E;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iput-object v0, p0, LX/0L8E;->LIZJ:LX/0L8F;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L8E;->LIZ:LX/0XDC;

    iget-object v0, v0, LX/0XDC;->LIZ:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0L8E;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0L8F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/0L8F;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0XDC;

    invoke-direct {v0, p1, p2}, LX/0XDC;-><init>(Ljava/util/List;LX/0L8F;)V

    iput-object v0, p0, LX/0L8E;->LIZ:LX/0XDC;

    return-void

    :cond_0
    iput-object p1, p0, LX/0L8E;->LIZIZ:Ljava/util/List;

    iput-object p2, p0, LX/0L8E;->LIZJ:LX/0L8F;

    return-void
.end method
