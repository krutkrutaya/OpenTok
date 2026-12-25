.class public final LX/1XpZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYY;


# instance fields
.field public final synthetic LIZ:LX/1Xpa;


# direct methods
.method public constructor <init>(LX/1Xpa;)V
    .locals 0

    iput-object p1, p0, LX/1XpZ;->LIZ:LX/1Xpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Xtu;
    .locals 1

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1XpZ;->LIZ:LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    const-string v2, ""

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-interface {v0}, LX/1XpY;->getCompileStuckResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
