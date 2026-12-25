.class public final Lttpobfuscated/s6$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.challenge.GetExternalChallengeRepository"
    f = "GetExternalChallengeRepository.kt"
    l = {
        0x28
    }
    m = "get"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/s6;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/s6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/s6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/s6$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/s6$a;->e:Lttpobfuscated/s6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "s6@10d6.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/s6$a;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/s6$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/s6$a;->f:I

    iget-object v1, p0, Lttpobfuscated/s6$a;->e:Lttpobfuscated/s6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/s6;->a(Lttpobfuscated/kh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
