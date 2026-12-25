.class public final Lttpobfuscated/v6$c;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase"
    f = "GetExternalOrbucodeConfigUseCase.kt"
    l = {
        0x9d
    }
    m = "sendConfigurationEvent"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lttpobfuscated/v6;

.field public c:I


# direct methods
.method public constructor <init>(Lttpobfuscated/v6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/v6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/v6$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/v6$c;->b:Lttpobfuscated/v6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "v6@1079.a$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/v6$c;->a:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/v6$c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/v6$c;->c:I

    iget-object v1, p0, Lttpobfuscated/v6$c;->b:Lttpobfuscated/v6;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lttpobfuscated/v6;->a(Lttpobfuscated/v6;Ljava/lang/Throwable;Lttpobfuscated/kg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
