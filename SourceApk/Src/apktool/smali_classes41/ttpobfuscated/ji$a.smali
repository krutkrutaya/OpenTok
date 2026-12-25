.class public final Lttpobfuscated/ji$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase"
    f = "ValidateGeckoPackageUseCase.kt"
    l = {
        0x38,
        0x3d,
        0x6e
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lttpobfuscated/ji;

.field public h:I


# direct methods
.method public constructor <init>(Lttpobfuscated/ji;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ji;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ji$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ji$a;->g:Lttpobfuscated/ji;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ji@11ba.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/ji$a;->f:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/ji$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/ji$a;->h:I

    iget-object v1, p0, Lttpobfuscated/ji$a;->g:Lttpobfuscated/ji;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/ji;->a(Lttpobfuscated/e6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
