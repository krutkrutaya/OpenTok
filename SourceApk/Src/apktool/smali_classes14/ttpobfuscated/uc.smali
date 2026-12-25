.class public final Lttpobfuscated/uc;
.super Lttpobfuscated/uh;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/uh;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lttpobfuscated/uc;->a:I

    return v0
.end method

.method public a(LX/0ODM;)LX/06sL;
    .locals 3

    iget v0, p0, Lttpobfuscated/uc;->a:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x64

    iput v0, p0, Lttpobfuscated/uc;->a:I

    new-instance v2, LX/0OCL;

    invoke-direct {v2}, LX/0OCL;-><init>()V

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->RequestThrottledInternally:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    iput v0, v2, LX/0OCL;->LIZJ:I

    sget-object v0, LX/063e;->HTTP_2:LX/063e;

    iput-object v0, v2, LX/0OCL;->LIZIZ:LX/063e;

    const-string v0, "RequestThrottledInternally"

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

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0ODM;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v2

    invoke-virtual {v2}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lttpobfuscated/uc;->a:I

    return-object v2

    :cond_2
    iget v1, v2, LX/06sL;->LLJJIJIIJIL:I

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->RateLimitExceeded:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, p0, Lttpobfuscated/uc;->a:I

    add-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lttpobfuscated/uc;->a:I

    return-object v2

    :cond_3
    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->Forbidden:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7fffffff

    iput v0, p0, Lttpobfuscated/uc;->a:I

    return-object v2
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lttpobfuscated/uc;->a:I

    return-void
.end method
