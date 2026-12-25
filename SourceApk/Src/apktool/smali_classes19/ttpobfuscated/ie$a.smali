.class public final Lttpobfuscated/ie$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.runtime.instruction.SampleInstruction"
    f = "SampleInstruction.kt"
    l = {
        0x48,
        0x87,
        0x88
    }
    m = "createSampling"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lttpobfuscated/ie;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/ie;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ie;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ie$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ie$a;->f:Lttpobfuscated/ie;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ie@11dd.a$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/ie$a;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/ie$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/ie$a;->g:I

    iget-object v2, p0, Lttpobfuscated/ie$a;->f:Lttpobfuscated/ie;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, p0}, Lttpobfuscated/ie;->a(Lttpobfuscated/ie;Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
