.class public final Lttpobfuscated/v6$d;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase"
    f = "GetExternalOrbucodeConfigUseCase.kt"
    l = {
        0xa2,
        0xa3
    }
    m = "validateAndAddToEventsRepository"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/v6;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/v6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/v6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/v6$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/v6$d;->d:Lttpobfuscated/v6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "v6@1079.a$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/v6$d;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/v6$d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/v6$d;->e:I

    iget-object v1, p0, Lttpobfuscated/v6$d;->d:Lttpobfuscated/v6;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lttpobfuscated/v6;->a(Lttpobfuscated/v6;Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
