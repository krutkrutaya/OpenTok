.class public final Lttpobfuscated/re$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.runtime.SandboxRuntimeRepositoryImpl"
    f = "SandboxRuntimeRepositoryImpl.kt"
    l = {
        0x21,
        0x26,
        0x2f
    }
    m = "get"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lttpobfuscated/re;

.field public n:I


# direct methods
.method public constructor <init>(Lttpobfuscated/re;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/re;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/re$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/re$b;->m:Lttpobfuscated/re;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "re@10c6.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/re$b;->l:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/re$b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/re$b;->n:I

    iget-object v0, p0, Lttpobfuscated/re$b;->m:Lttpobfuscated/re;

    invoke-virtual {v0, p0}, Lttpobfuscated/re;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
