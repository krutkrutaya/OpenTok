.class public abstract Lttpobfuscated/uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LX/0ODM;)LX/06sL;
.end method

.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lttpobfuscated/uh;->a(LX/0ODM;)LX/06sL;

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
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0OCL;

    invoke-direct {v2}, LX/0OCL;-><init>()V

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->InterceptorException:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    iput v0, v2, LX/0OCL;->LIZJ:I

    sget-object v0, LX/063e;->HTTP_2:LX/063e;

    iput-object v0, v2, LX/0OCL;->LIZIZ:LX/063e;

    const-string v0, "InterceptorException"

    iput-object v0, v2, LX/0OCL;->LIZLLL:Ljava/lang/String;

    invoke-interface {p1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v0

    iput-object v0, v2, LX/0OCL;->LIZ:Lokhttp3/Request;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, LX/064O;->create(LX/03K2;Ljava/lang/String;)LX/064O;

    move-result-object v0

    iput-object v0, v2, LX/0OCL;->LJI:LX/064O;

    invoke-virtual {v2}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v1

    :cond_0
    check-cast v1, LX/06sL;

    return-object v1
.end method
