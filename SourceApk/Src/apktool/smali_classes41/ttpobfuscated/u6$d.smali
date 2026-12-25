.class public final Lttpobfuscated/u6$d;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalGeneralConfigUseCase"
    f = "GetExternalGeneralConfigUseCase.kt"
    l = {
        0x9c,
        0x9d
    }
    m = "validateAndAddToEventsRepository"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/u6;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/u6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/u6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/u6$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/u6$d;->d:Lttpobfuscated/u6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "u6@1098.a$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/u6$d;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/u6$d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/u6$d;->e:I

    iget-object v1, p0, Lttpobfuscated/u6$d;->d:Lttpobfuscated/u6;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lttpobfuscated/u6;->a(Lttpobfuscated/u6;Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
