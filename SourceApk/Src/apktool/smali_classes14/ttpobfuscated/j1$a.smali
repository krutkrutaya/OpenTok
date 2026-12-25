.class public final Lttpobfuscated/j1$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.ConfigDelayRetrievalUseCase"
    f = "ConfigDelayRetrievalUseCase.kt"
    l = {
        0x2b,
        0x31
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/j1;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/j1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/j1;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/j1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/j1$a;->c:Lttpobfuscated/j1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "j1@11f2.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/j1$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/j1$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/j1$a;->d:I

    iget-object v1, p0, Lttpobfuscated/j1$a;->c:Lttpobfuscated/j1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/j1;->a(Lttpobfuscated/i1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
