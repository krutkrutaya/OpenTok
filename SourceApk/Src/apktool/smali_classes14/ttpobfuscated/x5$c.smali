.class public final Lttpobfuscated/x5$c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/o1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/x5;


# direct methods
.method public constructor <init>(Lttpobfuscated/x5;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/x5$c;->a:Lttpobfuscated/x5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/o1;
    .locals 4

    new-instance v3, LX/06NA;

    invoke-direct {v3}, LX/06NA;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/x5$c;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->d()LX/060Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZJ(LX/060Z;)V

    invoke-static {}, LX/0QOR;->LIZIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QOR;->LIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZ(LX/0QOQ;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVycM5FdaaGlHsBxFbG09svIBsafd87dkx5S"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->o0(LX/06NA;LX/03Iq;)LX/0Qj1;

    move-result-object v1

    const-class v0, Lttpobfuscated/o1;

    invoke-virtual {v1, v0}, LX/0Qj1;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/o1;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/x5$c;->a()Lttpobfuscated/o1;

    move-result-object v0

    return-object v0
.end method
