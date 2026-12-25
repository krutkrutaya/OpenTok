.class public final LX/0Dy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0796;


# instance fields
.field public final LIZ:LX/0Dxx;


# direct methods
.method public constructor <init>(LX/0Dxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dy2;->LIZ:LX/0Dxx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Dy2;->LIZ:LX/0Dxx;

    iget-object v1, v0, LX/0Dxx;->LIZ:LX/0D5S;

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {v1, p2, p1, p3, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p3
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Dy2;->LIZ:LX/0Dxx;

    iget-object v2, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    const-string v1, "Utility"

    new-instance v0, LX/0WEu;

    invoke-direct {v0, p1}, LX/0WEu;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Dy2;->LIZ:LX/0Dxx;

    iget-object v0, v0, LX/0Dxx;->LIZJ:LX/0Cc4;

    invoke-interface {v0, p2, p1, p3}, LX/0Cc4;->reportThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
