.class public final LX/0B1O;
.super LX/0B1N;
.source "SourceFile"


# instance fields
.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0B2o;


# direct methods
.method public constructor <init>(LX/0B2o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0B1O;->LLJJIJIIJIL:LX/0B2o;

    invoke-direct {p0}, LX/0B1N;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0B1O;->LLJJIJIIJIL:LX/0B2o;

    new-instance v2, LX/0BIS;

    const/4 v1, 0x0

    const-string/jumbo v0, "timer"

    invoke-direct {v2, v1, v0, v1}, LX/0BIS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0B2o;->LIZIZ(LX/0BIS;)V

    return-void
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/0B1O;->LLJJIJI:J

    return-wide v0
.end method
