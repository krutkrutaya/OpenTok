.class public final LX/1RK4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DPy;


# instance fields
.field public final synthetic LIZ:LX/0G0s;

.field public final synthetic LIZIZ:LX/0FBy;


# direct methods
.method public constructor <init>(LX/0G0s;LX/0FBy;)V
    .locals 0

    iput-object p1, p0, LX/1RK4;->LIZ:LX/0G0s;

    iput-object p2, p0, LX/1RK4;->LIZIZ:LX/0FBy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dwe;)V
    .locals 4

    iget-object v1, p0, LX/1RK4;->LIZ:LX/0G0s;

    iput-object p1, v1, LX/0G0s;->LLLLLJIL:LX/1Dwe;

    sget-object v0, LX/1Dwe;->RENDER_FIRST_SCREEN:LX/1Dwe;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G0s;->LLLLLJLJLL:Z

    sget-object v0, LX/1LVp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RK4;->LIZ:LX/0G0s;

    invoke-virtual {v0}, LX/0F3b;->LJJIFFI()V

    :cond_0
    iget-object v3, p0, LX/1RK4;->LIZIZ:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/1RKA;

    invoke-virtual {p1}, LX/1Dwe;->getRenderState()I

    move-result v0

    invoke-direct {v1, v0}, LX/1RKA;-><init>(I)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RK4;->LIZ:LX/0G0s;

    invoke-interface {v3, v2, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method
