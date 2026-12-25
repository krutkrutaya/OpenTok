.class public final LX/03yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ya;


# static fields
.field public static final LIZ:LX/03yj;

.field public static LIZIZ:LX/03ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03yj;

    invoke-direct {v0}, LX/03yj;-><init>()V

    sput-object v0, LX/03yj;->LIZ:LX/03yj;

    new-instance v0, LX/03yq;

    invoke-direct {v0}, LX/03yq;-><init>()V

    sput-object v0, LX/03yj;->LIZIZ:LX/03ya;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ekf;)Z
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0, p1}, LX/03ya;->LIZ(LX/1Ekf;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/1P6f;
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0}, LX/03ya;->LIZIZ()LX/1P6f;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0}, LX/03ya;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0CdK;
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0}, LX/03ya;->LIZLLL()LX/0CdK;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/app/Activity;)LX/0CdL;
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0, p1}, LX/03ya;->LJ(Landroid/app/Activity;)LX/0CdL;

    move-result-object v0

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0}, LX/03ya;->isDebug()Z

    move-result v0

    return v0
.end method

.method public final isPad()Z
    .locals 1

    sget-object v0, LX/03yj;->LIZIZ:LX/03ya;

    invoke-interface {v0}, LX/03ya;->isPad()Z

    move-result v0

    return v0
.end method
