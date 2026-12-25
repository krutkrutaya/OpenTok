.class public final LX/18vM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18vU;


# instance fields
.field public final synthetic LIZ:LX/18vH;


# direct methods
.method public constructor <init>(LX/18vH;)V
    .locals 0

    iput-object p1, p0, LX/18vM;->LIZ:LX/18vH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/18vM;->LIZ:LX/18vH;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vN;

    invoke-interface {v0}, LX/18vN;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method
