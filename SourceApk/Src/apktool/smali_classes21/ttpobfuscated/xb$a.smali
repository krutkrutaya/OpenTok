.class public final Lttpobfuscated/xb$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.signing.repo.PKIRepositoryImpl"
    f = "PKIRepositoryImpl.kt"
    l = {
        0x7c
    }
    m = "fetchCertByTypeAndVersion"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/xb;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/xb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xb;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/xb$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/xb$a;->c:Lttpobfuscated/xb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "xb@100f.a$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/xb$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/xb$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/xb$a;->d:I

    iget-object v2, p0, Lttpobfuscated/xb$a;->c:Lttpobfuscated/xb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lttpobfuscated/xb;->a(Lttpobfuscated/ag;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
