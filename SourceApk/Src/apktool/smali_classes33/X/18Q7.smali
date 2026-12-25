.class public final LX/18Q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/033N;


# direct methods
.method public constructor <init>(LX/03KJ;LX/033N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/033N;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18Q7;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/18Q7;->LIZIZ:LX/033N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 5

    iget-object v4, p0, LX/18Q7;->LIZIZ:LX/033N;

    sget-object v3, LX/1VQD;->LIZ:LX/03Oz;

    new-instance v2, LX/18Q6;

    iget-object v0, p0, LX/18Q7;->LIZ:LX/03KJ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/18Q6;-><init>(LX/033N;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18Q7;->LIZIZ:LX/033N;

    invoke-virtual {v0, p1, p4}, LX/033N;->LLLZIIL(ILjava/lang/String;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 1

    iget-object v0, p0, LX/18Q7;->LIZIZ:LX/033N;

    invoke-virtual {v0, p1}, LX/033N;->LLLZIL(F)V

    return-void
.end method
