.class public final LX/1X71;
.super LX/0Mk1;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X6y;


# direct methods
.method public constructor <init>(LX/1X6y;)V
    .locals 0

    iput-object p1, p0, LX/1X71;->LIZ:LX/1X6y;

    invoke-direct {p0}, LX/0Mk1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1VoJ;
    .locals 1

    iget-object v0, p0, LX/1X71;->LIZ:LX/1X6y;

    iget-object v0, v0, LX/1X6y;->LLJLILLLLZIIL:LX/1X6x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X6x;->getKryptonCamera()LX/1VoJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
