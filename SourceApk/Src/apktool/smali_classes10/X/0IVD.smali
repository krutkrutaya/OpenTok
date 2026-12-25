.class public final LX/0IVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Afq;


# instance fields
.field public final LIZ:LX/0Exv;


# direct methods
.method public constructor <init>(LX/0Exw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IVD;->LIZ:LX/0Exv;

    return-void
.end method

.method public static LIZ(LX/0CfX;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0Cfz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Cfz;

    iget-object p0, p0, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0CfY;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, LX/0CfY;

    iget-object v0, p0, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IVD;->LIZ:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    invoke-static {v0}, LX/0IVD;->LIZ(LX/0CfX;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IVD;->LIZ:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->LIZLLL(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    invoke-static {v0}, LX/0IVD;->LIZ(LX/0CfX;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IVD;->LIZ:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    invoke-static {v0}, LX/0IVD;->LIZ(LX/0CfX;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
