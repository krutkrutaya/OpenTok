.class public final Lttpobfuscated/of$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.SetLocalGeneralConfigUseCase"
    f = "SetLocalGeneralConfigUseCase.kt"
    l = {
        0x2a
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/of;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/of;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/of;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/of$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/of$a;->d:Lttpobfuscated/of;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "of@1122.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/of$a;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/of$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/of$a;->e:I

    iget-object v0, p0, Lttpobfuscated/of$a;->d:Lttpobfuscated/of;

    invoke-virtual {v0, p0}, Lttpobfuscated/of;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
