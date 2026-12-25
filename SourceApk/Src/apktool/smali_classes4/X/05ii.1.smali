.class public final LX/05ii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05M8;


# instance fields
.field public LIZ:LX/0XvF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-FD"

    const-string v0, "FdConfigManager:"

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v1

    new-instance v0, LX/05iq;

    invoke-direct {v0, p0}, LX/05iq;-><init>(LX/05ii;)V

    invoke-virtual {v1, v0}, LX/05ME;->LIZJ(LX/05SB;)V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0XvF;
    .locals 1

    iget-object v0, p0, LX/05ii;->LIZ:LX/0XvF;

    return-object v0
.end method
