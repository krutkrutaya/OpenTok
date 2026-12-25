.class public final LX/14Q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08DE;


# instance fields
.field public final synthetic LIZ:LX/08DE;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/14Q6;->LIZ:LX/08DE;

    iput-object p1, p0, LX/14Q6;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Atl;)V
    .locals 1

    iget-object v0, p0, LX/14Q6;->LIZ:LX/08DE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08DE;->LIZ(LX/0Atl;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Atl;)V
    .locals 3

    iget-object v0, p0, LX/14Q6;->LIZ:LX/08DE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08DE;->LIZIZ(LX/0Atl;)V

    :cond_0
    sget-object v0, LX/03nm;->LJI:LX/03pK;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/14Q6;->LIZIZ:Ljava/lang/String;

    check-cast v0, LX/03pO;

    new-instance v1, LX/0CAN;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0CAN;-><init>(I)V

    invoke-static {v2}, LX/0CAN;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03q5;->LJII(LX/0CAN;)V

    :cond_1
    return-void
.end method
