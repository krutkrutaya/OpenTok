.class public abstract LX/03xH;
.super LX/03xB;
.source "SourceFile"

# interfaces
.implements LX/03xE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03xB;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/03xH;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03yZ;->INSTANCE:LX/03yZ;

    invoke-virtual {v0, p0}, LX/03yZ;->addUncaughtExceptionConsumer(LX/03xE;)V

    invoke-virtual {p0}, LX/03xB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start called."

    invoke-static {v1, v0}, LX/03uL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()LX/03zB;
    .locals 1

    sget-object v0, LX/03zB;->REGISTER_EXCEPTION:LX/03zB;

    return-object v0
.end method

.method public abstract LJFF()Z
.end method
