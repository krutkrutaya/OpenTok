.class public final LX/0B2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0B2p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B2p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B2p;

    invoke-direct {v0}, LX/0B2p;-><init>()V

    sput-object v0, LX/0B2p;->LL:LX/0B2p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SmartHARServiceImpl@63c6.checkAndInitHarService$background$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIIZILJ()V

    sget-object v3, LX/0AuS;->LIZ:LX/0AuW;

    iget-object v0, v3, LX/0AuW;->LJI:LX/0Aiv;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v1, v0, LX/0Aiv;->LIZIZ:J

    iget-object v0, v3, LX/0AuW;->LJII:LX/0Aiv;

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v1, v0, LX/0Aiv;->LIZIZ:J

    iget-object v0, v3, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v1, v0, LX/0Aiv;->LIZIZ:J

    const/4 v0, -0x1

    iput v0, v3, LX/0AuW;->LJIIIZ:I

    iput v0, v3, LX/0AuW;->LJIIJ:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AuW;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v3, LX/0AuW;->LJIIL:Ljava/lang/Float;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
