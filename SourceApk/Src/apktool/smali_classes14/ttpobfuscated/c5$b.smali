.class public final Lttpobfuscated/c5$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.security.FetchSigningKeyRegistryFromPKIUseCase"
    f = "FetchSigningKeyRegistryFromPKIUseCase.kt"
    l = {
        0x2d,
        0x31,
        0x63,
        0x63,
        0x69,
        0x69,
        0x70,
        0x70,
        0x76,
        0x76,
        0x7c,
        0x7c,
        0x82,
        0x82,
        0x88,
        0x88
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lttpobfuscated/c5;

.field public k:I


# direct methods
.method public constructor <init>(Lttpobfuscated/c5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/c5;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/c5$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/c5$b;->j:Lttpobfuscated/c5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "c5@12c7.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/c5$b;->i:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/c5$b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/c5$b;->k:I

    iget-object v0, p0, Lttpobfuscated/c5$b;->j:Lttpobfuscated/c5;

    invoke-virtual {v0, p0}, Lttpobfuscated/c5;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
