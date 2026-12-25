.class public final Lttpobfuscated/p6$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.security.GetCachedSigningKeyRegistryUseCase"
    f = "GetCachedSigningKeyRegistryUseCase.kt"
    l = {
        0x3e,
        0x3e,
        0x47,
        0x47,
        0x4d,
        0x4d,
        0x55,
        0x55,
        0x5d,
        0x5d,
        0x63,
        0x63
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/p6;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/p6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/p6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/p6$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/p6$a;->e:Lttpobfuscated/p6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "p6@1133.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/p6$a;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/p6$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/p6$a;->f:I

    iget-object v0, p0, Lttpobfuscated/p6$a;->e:Lttpobfuscated/p6;

    invoke-virtual {v0, p0}, Lttpobfuscated/p6;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
