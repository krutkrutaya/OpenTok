.class public final LX/1E1K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "LX/1E1Z<",
        "[B>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1E1F;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, [B

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "response data is not ByteArray "

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    return-object v0
.end method
