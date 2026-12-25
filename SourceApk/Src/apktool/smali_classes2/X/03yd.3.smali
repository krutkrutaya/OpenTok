.class public final LX/03yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ya;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/03yd;->LIZ:Z

    iput-boolean p2, p0, LX/03yd;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ekf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1P6f;
    .locals 1

    sget-object v0, LX/1P6d;->LIZ:LX/1P6d;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/03yd;->LIZIZ:Z

    return v0
.end method

.method public final LIZLLL()LX/0CdK;
    .locals 1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CdK;->UNKNOWN:LX/0CdK;

    return-object v0

    :cond_0
    sget-object v0, LX/0CdK;->DEFAULT:LX/0CdK;

    return-object v0
.end method

.method public final LJ(Landroid/app/Activity;)LX/0CdL;
    .locals 2

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p1}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CdL;->UNKNOWN:LX/0CdL;

    return-object v0

    :cond_0
    sget-object v0, LX/0CdL;->FLAT:LX/0CdL;

    return-object v0

    :cond_1
    sget-object v0, LX/0CdL;->FOLD:LX/0CdL;

    return-object v0

    :cond_2
    sget-object v0, LX/0CdL;->UNKNOWN:LX/0CdL;

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPad()Z
    .locals 1

    iget-boolean v0, p0, LX/03yd;->LIZ:Z

    return v0
.end method
